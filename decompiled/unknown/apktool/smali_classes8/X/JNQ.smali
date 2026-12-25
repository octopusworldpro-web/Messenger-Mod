.class public final LX/JNQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsS;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/J7W;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J7W;)V
    .locals 0

    iput-object p2, p0, LX/JNQ;->A01:LX/J7W;

    iput-object p1, p0, LX/JNQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Euq(LX/DtR;Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, LX/JNQ;->A01:LX/J7W;

    sget-object v0, LX/J7W;->A09:Ljava/util/Set;

    iget-object v3, v1, LX/J7W;->A07:LX/J5U;

    iget-object v2, p0, LX/JNQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/DtR;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "tap_on_attribution_link"

    invoke-static {v2, v3, v1, p2, v0}, LX/J5U;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J5U;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Eur(LX/DtR;Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, LX/JNQ;->A01:LX/J7W;

    sget-object v0, LX/J7W;->A09:Ljava/util/Set;

    iget-object v3, v1, LX/J7W;->A07:LX/J5U;

    iget-object v2, p0, LX/JNQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/DtR;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "view_attribution_link"

    invoke-static {v2, v3, v1, p2, v0}, LX/J5U;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J5U;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
