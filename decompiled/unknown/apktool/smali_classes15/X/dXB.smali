.class public abstract LX/dXB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/messages/Message;LX/D84;II)LX/ctU;
    .locals 9

    const/4 v5, 0x2

    const/4 v6, 0x0

    new-instance v4, LX/ctU;

    invoke-direct {v4}, LX/ctU;-><init>()V

    new-instance v3, LX/csw;

    invoke-direct {v3, v4, p2, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v8, "fbUserSession"

    const-string/jumbo v7, "progressIndicatorColor"

    const-string v2, "audioPlaybackControllerProvider"

    const-string v1, "audioPlaybackUri"

    const-string v0, "buttonBackgroundColor"

    filled-new-array {v2, v1, v0, v8, v7}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/csw;->A03:[Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/csw;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/csw;->A01:LX/ctU;

    iput-object p2, v3, LX/csw;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v4, LX/ctU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p0, v4, LX/ctU;->A02:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p4, v4, LX/ctU;->A05:LX/D84;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iput p5, v4, LX/ctU;->A01:I

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput p6, v4, LX/ctU;->A00:I

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iput-object p3, v4, LX/ctU;->A04:Lcom/facebook/messaging/model/messages/Message;

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const v0, 0x7f1a001b

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v3}, LX/3G4;->A0M()V

    iget-object v1, v3, LX/csw;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/csw;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/csw;->A01:LX/ctU;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
