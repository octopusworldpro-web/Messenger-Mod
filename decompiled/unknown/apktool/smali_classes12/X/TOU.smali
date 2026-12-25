.class public final LX/TOU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/J6a;

.field public A02:Lcom/facebook/messaging/model/messages/Message;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v3

    const v0, 0x7f142f0b    # 1.9697E38f

    invoke-virtual {v3, v0}, LX/2kF;->A2I(I)V

    const v0, 0x7f1a0037

    invoke-virtual {v3, v0}, LX/3G4;->A1E(I)V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    const v0, 0x7f190024

    invoke-virtual {v3, v0}, LX/2kF;->A2H(I)V

    const v0, 0x7f1a002f

    invoke-virtual {v3, v0}, LX/2kF;->A2K(I)V

    invoke-virtual {v3}, LX/2kF;->A2A()V

    const/4 v1, 0x3

    new-instance v0, LX/VS1;

    invoke-direct {v0, p1, p0, v1}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/3G4;->A1Y(LX/3E7;FF)V

    invoke-virtual {v3}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    return-object v0
.end method
