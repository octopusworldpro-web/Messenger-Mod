.class public final LX/3QB;
.super LX/1Ui;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Ui;-><init>()V

    return-void
.end method


# virtual methods
.method public A0G(LX/1HM;LX/1Wa;LX/2KQ;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1, p2, p3}, LX/2KR;->A07(LX/1HM;LX/1Wa;LX/2KQ;)LX/1Ui;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-static {v0, p2, p3}, LX/2KR;->A07(LX/1HM;LX/1Wa;LX/2KQ;)LX/1Ui;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, p0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/1Ui;->A0m:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
