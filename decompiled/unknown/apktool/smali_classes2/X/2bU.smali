.class public final LX/2bU;
.super LX/1HM;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    return-void
.end method


# virtual methods
.method public resolve(LX/2KQ;LX/1Xn;II)LX/2Lr;
    .locals 3

    new-instance v2, LX/2Lu;

    invoke-direct {v2}, LX/1Ui;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/2Lr;

    invoke-direct {v0, v1, v2}, LX/2Lr;-><init>(LX/1UW;LX/1Ui;)V

    return-object v0
.end method

.method public resolveDeferred(LX/3HQ;LX/1Wa;LX/1Wa;)LX/2Lr;
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2, p3}, LX/2KR;->A02(LX/3HQ;LX/1UW;LX/1HM;LX/1Wa;LX/1Wa;)LX/2Lr;

    move-result-object v0

    return-object v0
.end method
