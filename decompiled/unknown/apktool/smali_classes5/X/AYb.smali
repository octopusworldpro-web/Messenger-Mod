.class public final LX/AYb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;


# instance fields
.field public final A00:LX/AYf;

.field public final A01:LX/AYi;

.field public final A02:LX/AYe;

.field public final A03:Ljava/util/HashMap;

.field public final A04:[F

.field public final A05:[F

.field public final A06:[F

.field public final A07:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/AYb;->A03:Ljava/util/HashMap;

    new-instance v2, LX/AYc;

    invoke-direct {v2}, LX/AYc;-><init>()V

    const/4 v0, 0x5

    iput v0, v2, LX/AYc;->A00:I

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, LX/AYd;

    invoke-direct {v1, v0}, LX/AYd;-><init>([F)V

    const-string v0, "aPosition"

    invoke-virtual {v2, v1, v0}, LX/AYc;->A00(LX/AYd;Ljava/lang/String;)V

    new-instance v0, LX/AYe;

    invoke-direct {v0, v2}, LX/AYe;-><init>(LX/AYc;)V

    iput-object v0, p0, LX/AYb;->A02:LX/AYe;

    new-instance v0, LX/AYf;

    invoke-direct {v0}, LX/AYf;-><init>()V

    iput-object v0, p0, LX/AYb;->A00:LX/AYf;

    new-instance v0, LX/AYi;

    invoke-direct {v0}, LX/AYi;-><init>()V

    iput-object v0, p0, LX/AYb;->A01:LX/AYi;

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/AYb;->A07:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/AYb;->A05:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/AYb;->A06:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/AYb;->A04:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public AVB(LX/fQy;)V
    .locals 0

    return-void
.end method

.method public AnQ()V
    .locals 3

    iget-object v2, p0, LX/AYb;->A03:Ljava/util/HashMap;

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQu;

    invoke-virtual {v0}, LX/cQu;->A02()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public EL5(LX/AY3;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
