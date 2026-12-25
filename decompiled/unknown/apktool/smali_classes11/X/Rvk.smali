.class public final LX/Rvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/82O;

.field public final synthetic A04:LX/RXm;

.field public final synthetic A05:LX/5S8;

.field public final synthetic A06:LX/5ne;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/82O;LX/RXm;LX/5S8;LX/5ne;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p4, p0, LX/Rvk;->A04:LX/RXm;

    iput-object p1, p0, LX/Rvk;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput p9, p0, LX/Rvk;->A00:I

    iput-object p7, p0, LX/Rvk;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/Rvk;->A03:LX/82O;

    iput-object p2, p0, LX/Rvk;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/Rvk;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/Rvk;->A06:LX/5ne;

    iput-object p5, p0, LX/Rvk;->A05:LX/5S8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/LCh;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Rvk;->A04:LX/RXm;

    iget-object v2, v5, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Rvk;->A01:Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "send_api_end"

    invoke-static {v2, v1, v5, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    iget-object v0, v5, LX/RXm;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/Rvk;->A00:I

    const/4 v1, 0x2

    const v0, 0x32628d2

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p1, LX/LCh;->A01:Ljava/lang/String;

    iget-object v8, p1, LX/LCh;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/RXm;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/Rvk;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Rvk;->A03:LX/82O;

    iget-object v1, v0, LX/82O;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "ai"

    invoke-static {v1, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v12, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v4, p0, LX/Rvk;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/Rvk;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/Rvk;->A06:LX/5ne;

    iget-object v6, p0, LX/Rvk;->A05:LX/5S8;

    const-string v10, "text"

    invoke-static/range {v4 .. v12}, LX/RXm;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
