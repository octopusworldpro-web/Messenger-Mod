.class public final Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:LX/dCL;


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/1Wa;

.field public A08:LX/2rC;

.field public A09:LX/e96;

.field public A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0B:LX/doT;

.field public A0C:LX/e7p;

.field public A0D:LX/eXn;

.field public A0E:Lcom/facebook/user/model/User;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/dCL;->A03:LX/dCL;

    sput-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0L:LX/dCL;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;)V
    .locals 11

    iget-boolean v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A01(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0C:LX/e7p;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0L:LX/dCL;

    invoke-virtual {v2, v0, v1}, LX/e7p;->A0R(LX/dCL;Ljava/lang/Integer;)V

    iget-object v7, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A09:LX/e96;

    const/16 v4, 0x9

    new-instance v6, LX/fFT;

    invoke-direct {v6, p0, v4}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v3, LX/VPy;

    invoke-direct {v3, p0, v0}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v2, 0xa

    const/4 v9, 0x2

    iget-boolean v1, v7, LX/e96;->A0N:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {v0, v6}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iput-object v3, v7, LX/e96;->A0L:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v7, LX/e96;->A0N:Z

    iput v4, v7, LX/e96;->A03:I

    iput v2, v7, LX/e96;->A02:I

    invoke-static {v7}, LX/e96;->A02(LX/e96;)LX/2Tc;

    move-result-object v0

    new-instance v4, LX/elG;

    move p0, v10

    invoke-direct/range {v4 .. v11}, LX/elG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v7, v4, v0}, LX/e96;->A06(LX/e96;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;)V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0H:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0C:LX/e7p;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0L:LX/dCL;

    invoke-virtual {v2, v0, v1}, LX/e7p;->A0R(LX/dCL;Ljava/lang/Integer;)V

    iget-object v5, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A09:LX/e96;

    const/16 v0, 0x12

    new-instance v4, LX/cIh;

    invoke-direct {v4, p0, v0}, LX/cIh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/fFT;

    invoke-direct {v3, p0, v0}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/SOn;

    invoke-direct {v2, v4, v0}, LX/SOn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/iaT;

    invoke-direct {v0, v1, v4, v3, v5}, LX/iaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, LX/e96;->A0G(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0C:LX/e7p;

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0L:LX/dCL;

    invoke-virtual {v0, v1}, LX/e7p;->A0Q(LX/dCL;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0K:Z

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0B:LX/doT;

    invoke-virtual {v0, v1}, LX/doT;->A00(LX/dCL;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0C:LX/e7p;

    iget-object v1, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dCL;->A03:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A00(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;)V

    return-void

    :cond_0
    iget-object v6, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A09:LX/e96;

    const/16 v0, 0x8

    new-instance v5, LX/fFT;

    invoke-direct {v5, p0, v0}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v4, LX/cIh;

    invoke-direct {v4, p0, v0}, LX/cIh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/e96;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v6, LX/e96;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc106

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6oR;

    const/4 v0, 0x2

    invoke-static {v1, v4, v0, v2, v3}, LX/6oR;->A04(LX/6oR;Lcom/facebook/msys/mca/MailboxCallback;IJ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/bRS;

    invoke-direct {v0, v5, v1}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/e96;->A06(LX/e96;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
