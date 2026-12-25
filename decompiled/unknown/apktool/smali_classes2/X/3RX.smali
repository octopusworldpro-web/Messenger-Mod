.class public final LX/3RX;
.super LX/PlV;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Jms;

.field public final synthetic A02:LX/1x5;

.field public final synthetic A03:LX/2ew;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Jms;LX/1x5;LX/2ew;Ljava/lang/String;)V
    .locals 1

    iput-object p5, p0, LX/3RX;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/3RX;->A03:LX/2ew;

    iput-object p3, p0, LX/3RX;->A02:LX/1x5;

    iput-object p2, p0, LX/3RX;->A01:LX/Jms;

    iput-object p1, p0, LX/3RX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "message_search_query_status"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Set;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "message_search_query_status"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/3RX;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/3RX;->A02:LX/1x5;

    iget-object v4, p0, LX/3RX;->A01:LX/Jms;

    iget-object v3, p0, LX/3RX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x1

    new-instance v2, LX/JPR;

    invoke-direct/range {v2 .. v7}, LX/JPR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, p0, LX/3RX;->A03:LX/2ew;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6, v7}, LX/2ew;->A04(Ljava/lang/Number;Ljava/lang/String;I)LX/2ex;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_0
    return-void
.end method
