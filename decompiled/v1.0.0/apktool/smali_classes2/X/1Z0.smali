.class public final LX/1Z0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/78C;
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v3, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/78C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/78C;->A00:LX/1Yw;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    iput-object v0, v2, LX/78C;->A00:LX/1Yw;

    return-object v2
.end method

.method public static final A01(LX/2LQ;)LX/78C;
    .locals 2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/78C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/78C;->A00:LX/1Yw;

    invoke-static {v0, p0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    iput-object v0, v1, LX/78C;->A00:LX/1Yw;

    return-object v1
.end method

.method public static final A02(LX/2LD;F)LX/78C;
    .locals 2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/78C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v0, p0, p1}, LX/78C;->A01(LX/2LD;F)V

    return-object v0
.end method

.method public static final A03(LX/2LD;F)LX/78C;
    .locals 2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/78C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v0, p0, p1}, LX/78C;->A02(LX/2LD;F)V

    return-object v0
.end method
