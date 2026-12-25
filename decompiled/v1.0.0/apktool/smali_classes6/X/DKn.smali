.class public final LX/DKn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;Lcom/facebook/messaging/model/messages/Message;)LX/1HM;
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100ac0001094dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    new-instance v7, LX/CRk;

    invoke-direct {v7}, LX/CRk;-><init>()V

    new-instance v5, LX/CAQ;

    invoke-direct {v5, v7, p2, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v8, "fbUserSession"

    const-string v2, "message"

    const-string v1, "colorScheme"

    const-string v0, "component"

    filled-new-array {v1, v0, v8, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/CAQ;->A03:[Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v5, LX/CAQ;->A02:Ljava/util/BitSet;

    iput-object v7, v5, LX/CAQ;->A01:LX/CRk;

    iput-object p2, v5, LX/CAQ;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v7, LX/CRk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v7, LX/CRk;->A01:LX/1HM;

    iget-object v1, v5, LX/CAQ;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v5, LX/CAQ;->A01:LX/CRk;

    iput-object p3, v0, LX/CRk;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v0, LX/CRk;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v5, LX/CAQ;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/CAQ;->A01:LX/CRk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method
