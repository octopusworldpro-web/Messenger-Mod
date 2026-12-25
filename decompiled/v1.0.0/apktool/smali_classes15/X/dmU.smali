.class public abstract LX/dmU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/hardware/camera2/params/InputConfiguration;

.field public A02:LX/fIk;

.field public A03:LX/dFN;

.field public final A04:LX/e6d;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/dmU;->A08:Ljava/util/Set;

    new-instance v0, LX/e6d;

    invoke-direct {v0}, LX/e6d;-><init>()V

    iput-object v0, p0, LX/dmU;->A04:LX/e6d;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/dmU;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/dmU;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/dmU;->A07:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/dmU;->A00:I

    return-void
.end method
