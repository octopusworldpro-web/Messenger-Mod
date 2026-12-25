.class public final LX/h5a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LgC;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/LgC;->A01:LX/LgC;

    iput-object v0, p0, LX/h5a;->A00:LX/LgC;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/h5a;->A01:Ljava/util/Set;

    return-void
.end method
