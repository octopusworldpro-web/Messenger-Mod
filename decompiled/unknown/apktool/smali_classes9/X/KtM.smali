.class public final LX/KtM;
.super LX/QU6;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginRegSoftmatchFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SUA;

.field public final A02:LX/13Y;

.field public final A03:LX/LUR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/QU6;-><init>()V

    new-instance v0, LX/LUR;

    invoke-direct {v0, p0}, LX/LUR;-><init>(LX/KtM;)V

    iput-object v0, p0, LX/KtM;->A03:LX/LUR;

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KtM;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KtM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1x(LX/Ybk;LX/1Wa;)LX/1HM;
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;

    invoke-virtual {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;->A06()Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, LX/Kr7;

    invoke-direct {v6}, LX/Kr7;-><init>()V

    new-instance v4, LX/KeD;

    invoke-direct {v4, v6, p2, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v5, "loginStyle"

    const-string v3, "recoveredAccount"

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0, v5, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/KeD;->A03:[Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/KeD;->A02:Ljava/util/BitSet;

    iput-object v6, v4, LX/KeD;->A01:LX/Kr7;

    iput-object p2, v4, LX/KeD;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/KtM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, v6, LX/Kr7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KtM;->A02:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v4, LX/KeD;->A01:LX/Kr7;

    iput-object v1, v0, LX/Kr7;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/KeD;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;

    invoke-virtual {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatch;->A06()Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/KeD;->A01:LX/Kr7;

    iput-object v0, v2, LX/Kr7;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iget-object v1, v4, LX/KeD;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p1, v2, LX/Kr7;->A00:LX/Ybk;

    iget-object v0, p0, LX/KtM;->A03:LX/LUR;

    iput-object v0, v2, LX/Kr7;->A02:LX/LUR;

    new-instance v1, LX/KtQ;

    invoke-direct {v1}, LX/KtQ;-><init>()V

    iget-object v0, v4, LX/KeD;->A01:LX/Kr7;

    iput-object v1, v0, LX/Kr7;->A03:LX/Lo2;

    iget-object v1, v4, LX/KeD;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/KeD;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/KeD;->A01:LX/Kr7;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/PxX;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, LX/SUA;

    if-eqz v0, :cond_0

    check-cast p1, LX/SUA;

    iput-object p1, p0, LX/KtM;->A01:LX/SUA;

    :cond_0
    return-void
.end method
