.class public final Lcom/facebook/messaging/encryptedbackups/pinreset/EbPinResetFlowActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x401db

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/pinreset/EbPinResetFlowActivity;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/4 v7, 0x0

    invoke-virtual {p0, v7, v7}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/pinreset/EbPinResetFlowActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/aBV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/aBV;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/aBV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/aBV;->A03:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/aBV;->A04:LX/13Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/aS0;

    invoke-direct {v0, p0}, LX/aS0;-><init>(Lcom/facebook/messaging/encryptedbackups/pinreset/EbPinResetFlowActivity;)V

    sget-object v4, LX/Zr4;->A02:LX/Zr4;

    iput-object v0, v5, LX/aBV;->A05:LX/aS0;

    sget-object v0, LX/arb;->A0B:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/arb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/arb;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/arb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x401dc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/arb;->A05:LX/13Y;

    const/16 v1, 0x18

    new-instance v0, LX/VNQ;

    invoke-direct {v0, v2, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/arb;->A09:LX/0T4;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/arb;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/arb;->A07:LX/13Y;

    const/16 v1, 0x1a

    new-instance v0, LX/VNQ;

    invoke-direct {v0, v2, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/arb;->A0A:LX/0T4;

    const/16 v3, 0xd

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/arb;->A08:LX/13Y;

    sget-object v1, LX/ZBa;->A00:LX/ZBa;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/arb;->A03:LX/2JI;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/arb;->A02:LX/2JI;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/aBV;->A06:LX/arb;

    iget-object v0, v5, LX/aBV;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, LX/aBV;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/aBV;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v6

    const v0, 0x7f141c8e

    invoke-virtual {v6, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f141c8d

    invoke-virtual {v6, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f141c8b

    const/4 v1, 0x4

    new-instance v0, LX/awY;

    invoke-direct {v0, v5, v1}, LX/awY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x2

    new-instance v2, LX/kws;

    invoke-direct {v2, v5, v0}, LX/kws;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/aBV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0Ce;

    invoke-direct {v0, v1}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v2, v0}, LX/kws;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ce;

    iget-object v0, v0, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-instance v0, LX/awY;

    invoke-direct {v0, v5, v1}, LX/awY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v7}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v6}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v5, LX/aBV;->A01:LX/Vo0;

    iget-object v0, v5, LX/aBV;->A06:LX/arb;

    const-string v2, "viewData"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/arb;->A03:LX/2JI;

    const/16 v0, 0xc

    invoke-static {p0, v1, v5, v0}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/aBV;->A06:LX/arb;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/arb;->A02:LX/2JI;

    invoke-static {p0, v0, v5, v3}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/aBV;->A06:LX/arb;

    if-nez v3, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x15

    new-instance v0, LX/iaQ;

    invoke-direct {v0, v3, v1}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/UVN;->A01(Lkotlin/jvm/functions/Function1;)LX/UVN;

    move-result-object v2

    iput-object v2, v3, LX/arb;->A04:LX/UVN;

    new-instance v1, LX/aDL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aDL;->A00:LX/Zr4;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/UVN;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
