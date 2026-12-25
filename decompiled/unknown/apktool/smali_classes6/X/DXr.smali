.class public final LX/DXr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mec;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A01:LX/6y0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6y0;)V
    .locals 0

    iput-object p2, p0, LX/DXr;->A01:LX/6y0;

    iput-object p1, p0, LX/DXr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAJ()V
    .locals 2

    iget-object v0, p0, LX/DXr;->A01:LX/6y0;

    iget-object v1, v0, LX/6y0;->A05:LX/Dt2;

    const v0, 0x7f143b5c

    invoke-interface {v1, v0}, LX/Dt2;->GBL(I)V

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v2, p0, LX/DXr;->A01:LX/6y0;

    iget-object v1, p0, LX/DXr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/6y0;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/39b;

    iget-object v2, v2, LX/6y0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "NicknameHandlerImpl"

    invoke-virtual {v3, v2, v1, v0}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
