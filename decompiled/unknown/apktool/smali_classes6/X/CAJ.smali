.class public final LX/CAJ;
.super LX/JNI;
.source ""

# interfaces
.implements LX/8BD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CFn()Ljava/lang/String;
    .locals 1

    const-string v0, "7987"

    return-object v0
.end method

.method public DUU(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public Dly()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x21f

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v1, v2}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public FuO(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Object;)V
    .locals 11

    if-eqz p4, :cond_0

    check-cast p4, LX/DGD;

    iget-object v6, p4, LX/DGD;->A00:Landroid/content/Context;

    iget-object v9, p4, LX/DGD;->A05:LX/Bfr;

    iget-object v0, v9, LX/Bfr;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, ""

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D7J()I

    move-result v4

    sget-object v3, LX/1pt;->A22:LX/1pt;

    const v0, 0x7f140a08

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f140a07

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/payments/p2m/nux/model/P2mNuxValuePropModel;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/facebook/payments/p2m/nux/model/P2mNuxValuePropModel;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BIu()I

    move-result v4

    sget-object v3, LX/1pt;->A4R:LX/1pt;

    const v0, 0x7f140a0a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f140a09

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/payments/p2m/nux/model/P2mNuxValuePropModel;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/facebook/payments/p2m/nux/model/P2mNuxValuePropModel;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->C3U()I

    move-result v4

    sget-object v3, LX/1pt;->A2t:LX/1pt;

    const v0, 0x7f140a0c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f140a0b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/payments/p2m/nux/model/P2mNuxValuePropModel;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/facebook/payments/p2m/nux/model/P2mNuxValuePropModel;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const v0, 0x7f140a06

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const v0, 0x7f141518

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/payments/p2m/nux/model/P2mNuxModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/facebook/payments/p2m/nux/model/P2mNuxModel;->A02:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/payments/p2m/nux/model/P2mNuxModel;->A03:Ljava/lang/String;

    const v0, 0x7f1d0084

    iput v0, v2, Lcom/facebook/payments/p2m/nux/model/P2mNuxModel;->A00:I

    iput-object v1, v2, Lcom/facebook/payments/p2m/nux/model/P2mNuxModel;->A04:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/payments/p2m/nux/model/P2mNuxModel;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "nux_data"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v10, Lcom/facebook/payments/p2m/nux/P2mNuxFragment;

    invoke-direct {v10}, LX/Vod;-><init>()V

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v6, p4, LX/DGD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p4, LX/DGD;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p4, LX/DGD;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v5, LX/Db7;

    invoke-direct/range {v5 .. v10}, LX/Db7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Bfr;Lcom/facebook/payments/p2m/nux/P2mNuxFragment;)V

    iput-object v5, v10, Lcom/facebook/payments/p2m/nux/P2mNuxFragment;->A01:LX/Vds;

    iget-object v0, p4, LX/DGD;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "P2mNuxFragment"

    invoke-virtual {v10, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
