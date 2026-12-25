.class public final LX/PrZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/SaP;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/PrZ;->A02:Ljava/util/Set;

    return-void
.end method
