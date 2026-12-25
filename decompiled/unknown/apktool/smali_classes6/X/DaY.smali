.class public final LX/DaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dru;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/VlT;

.field public final synthetic A03:LX/Be2;

.field public final synthetic A04:LX/Bib;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VlT;LX/Be2;LX/Bib;)V
    .locals 0

    iput-object p4, p0, LX/DaY;->A03:LX/Be2;

    iput-object p3, p0, LX/DaY;->A02:LX/VlT;

    iput-object p1, p0, LX/DaY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/DaY;->A04:LX/Bib;

    iput-object p2, p0, LX/DaY;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fe9()V
    .locals 6

    iget-object v5, p0, LX/DaY;->A02:LX/VlT;

    iget-object v2, p0, LX/DaY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DaY;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RWX;

    iget-object v0, p0, LX/DaY;->A04:LX/Bib;

    iget-object v1, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v1, v0}, LX/RWX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    invoke-static {v5}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0xae

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/5S8;->A1D:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/RWX;->A06(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Z)V

    return-void
.end method
