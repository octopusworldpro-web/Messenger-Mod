.class public final LX/Pn0;
.super LX/3K2;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Pn0;->$t:I

    iput-object p1, p0, LX/Pn0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 1

    iget v0, p0, LX/Pn0;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Pn0;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ap0;

    invoke-virtual {v0}, LX/Ap0;->A0m()V

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 1

    iget v0, p0, LX/Pn0;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Pn0;->A00:Ljava/lang/Object;

    check-cast v0, LX/AZg;

    invoke-static {v0}, LX/AZg;->A03(LX/AZg;)V

    :cond_0
    return-void
.end method

.method public A0B()V
    .locals 2

    iget v0, p0, LX/Pn0;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Pn0;->A00:Ljava/lang/Object;

    check-cast v1, LX/Acp;

    iget-object v0, v1, LX/Acp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/Acp;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Acp;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Pn0;->A00:Ljava/lang/Object;

    check-cast v1, LX/AaI;

    iget-object v0, v1, LX/AaI;->A02:Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/AaI;->A01(LX/AaI;Lcom/facebook/rsys/call/gen/CallModel;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Pn0;->A00:Ljava/lang/Object;

    check-cast v0, LX/AcS;

    invoke-static {v0}, LX/AcS;->A00(LX/AcS;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A0E()V
    .locals 1

    iget v0, p0, LX/Pn0;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Pn0;->A00:Ljava/lang/Object;

    check-cast v0, LX/AcS;

    invoke-static {v0}, LX/AcS;->A00(LX/AcS;)V

    :cond_0
    return-void
.end method
