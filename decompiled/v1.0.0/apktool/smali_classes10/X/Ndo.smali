.class public final LX/Ndo;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/9BS;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/76e;

.field public final A04:LX/OqB;


# direct methods
.method public constructor <init>(LX/OqB;LX/76e;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Ndo;->A03:LX/76e;

    iput-object p1, p0, LX/Ndo;->A04:LX/OqB;

    iget-object v0, p1, LX/OqB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/Ndo;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/OqB;->A01:LX/9BS;

    iput-object v0, p0, LX/Ndo;->A01:LX/9BS;

    iget-object v0, p1, LX/OqB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/Ndo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CrossAppSavesComposerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    const v0, -0x63a680b7

    if-eq v1, v0, :cond_1

    const v0, -0x3e5f7ed3

    if-eq v1, v0, :cond_0

    const v0, 0x1cb833d1

    if-ne v1, v0, :cond_2

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/Ndo;->A03:LX/76e;

    iget-object v2, p0, LX/Ndo;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Ndo;->A01:LX/9BS;

    iget-object v0, p0, LX/Ndo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2, v3}, LX/OUu;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V

    return-void

    :cond_0
    const/16 v0, 0x1c3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Ndo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/OUu;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_1
    const/16 v0, 0xce

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/OUu;->A00()V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
