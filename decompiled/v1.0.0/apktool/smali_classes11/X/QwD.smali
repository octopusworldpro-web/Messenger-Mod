.class public final LX/QwD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/SZh;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/DxS;

.field public A03:LX/3F6;

.field public A04:LX/BqS;

.field public A05:LX/Dvv;


# virtual methods
.method public final A00(Ljava/lang/String;LX/j4H;)V
    .locals 4

    iget-object v1, p0, LX/QwD;->A04:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v0, p1}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, p0, LX/QwD;->A02:LX/DxS;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/SMh;

    invoke-direct {v1, p0, p1, v0, p2}, LX/SMh;-><init>(LX/QwD;Ljava/lang/String;LX/4I3;LX/j4H;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/QwD;->A03:LX/3F6;

    :cond_0
    return-void
.end method
