.class public final LX/73f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/73f;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 1

    iget-object v0, p0, LX/73f;->A00:LX/6vw;

    iget-object v0, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/75a;->A2E(Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/73f;->A00:LX/6vw;

    invoke-virtual {v0}, LX/6vw;->A1v()V

    iget-object v2, v0, LX/6vw;->A0J:LX/75a;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/75a;->A06:LX/8G0;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/4s5;->A04(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/4s5;->A03(I)V

    sget-object v0, LX/4rP;->A03:LX/4rP;

    invoke-virtual {v2, v0}, LX/75a;->A2A(LX/4rP;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
