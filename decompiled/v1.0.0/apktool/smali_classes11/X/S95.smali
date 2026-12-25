.class public final LX/S95;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewLoginsDialogFragment$updateContentView$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/S95;->A00:Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/S95;->A00:Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    iget-object v7, v8, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A04:Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;

    if-eqz v7, :cond_2

    iget-object v6, v8, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v6, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A05(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v8, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A07:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-static {}, LX/KD9;->A13()V

    goto :goto_0

    :cond_1
    iget-boolean v3, v8, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0B:Z

    iget-object v2, v8, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0A:Ljava/util/Set;

    const/16 v1, 0x9

    new-instance v0, LX/SOo;

    invoke-direct {v0, v8, v1}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/QQJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/QQJ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/QQJ;->A02:Ljava/util/List;

    iput-object v4, v1, LX/QQJ;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/QQJ;->A05:Z

    iput-object v2, v1, LX/QQJ;->A03:Ljava/util/Set;

    iput-object v0, v1, LX/QQJ;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ExpandableViewLoginsBottomSheetContainer;->A0K:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2
    return-void
.end method
