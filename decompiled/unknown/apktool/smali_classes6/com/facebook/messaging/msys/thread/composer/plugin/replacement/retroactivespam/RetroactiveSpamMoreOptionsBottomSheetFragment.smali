.class public final Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/retroactivespam/RetroactiveSpamMoreOptionsBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/retroactivespam/RetroactiveSpamMoreOptionsBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/retroactivespam/RetroactiveSpamMoreOptionsBottomSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/retroactivespam/RetroactiveSpamMoreOptionsBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/retroactivespam/RetroactiveSpamMoreOptionsBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "RetroactiveSpamMoreOptionsBottomSheet"

    invoke-virtual {v1, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f144f96

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f144f94

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f144f97

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f144f98

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v3

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CPH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CPH;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/CPH;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/CPH;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/CPH;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/CPH;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/CPH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CPH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CPH;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x33dc99c4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/retroactivespam/RetroactiveSpamMoreOptionsBottomSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    const v0, 0x4d80c404

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
