.class public final Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A03:LX/5nP;


# instance fields
.field public A00:LX/U10;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/5nP;->A0w:LX/5nP;

    sput-object v0, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A03:LX/5nP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(Landroid/os/Bundle;)LX/U10;
    .locals 8

    const/4 v6, 0x0

    if-eqz p0, :cond_a

    const-string v0, "ai_disclosure_state"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/Sp6;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/Sp6;

    invoke-static {v0, v2}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v5, LX/Sp6;

    if-nez v5, :cond_1

    sget-object v5, LX/Sp6;->A04:LX/Sp6;

    :cond_1
    if-eqz p0, :cond_8

    const-string v0, "ai_disclosure_learn_more_source_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ai_disclosure_copy_variant"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "ai_disclosure_author_name"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    sget-object v0, LX/5nP;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/5nP;

    invoke-static {v0, v2}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v3, LX/5nP;

    if-nez v3, :cond_3

    sget-object v3, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A03:LX/5nP;

    :cond_3
    sget-object v0, LX/Tsa;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Tsa;

    invoke-static {v0, v7}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v1

    :cond_5
    check-cast v6, LX/Tsa;

    if-nez v6, :cond_6

    sget-object v6, LX/Tsa;->A02:LX/Tsa;

    :cond_6
    new-instance v1, LX/U10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U10;->A01:LX/Sp6;

    iput-object v4, v1, LX/U10;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/U10;->A02:LX/5nP;

    iput-object v6, v1, LX/U10;->A00:LX/Tsa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    move-object v3, v6

    goto :goto_3

    :cond_8
    move-object v2, v6

    move-object v7, v6

    move-object v4, v6

    goto :goto_2

    :cond_9
    move-object v5, v6

    goto :goto_1

    :cond_a
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Wk;LX/Tsa;LX/Sp6;LX/5nP;Ljava/lang/String;)Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;
    .locals 5

    sget-object v0, LX/Sp6;->A04:LX/Sp6;

    const/4 v4, 0x0

    if-eq p2, v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "AiStoryDisclosureBottomSheetFragment"

    invoke-virtual {p0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A03(Landroid/os/Bundle;)LX/U10;

    move-result-object v1

    iget-object v0, v1, LX/U10;->A01:LX/Sp6;

    if-ne v0, p2, :cond_0

    iget-object v0, v1, LX/U10;->A03:Ljava/lang/String;

    invoke-static {v0, p4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/U10;->A00:LX/Tsa;

    if-eq v0, p1, :cond_2

    :cond_0
    return-object v4

    :cond_1
    new-instance v2, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ai_disclosure_state"

    invoke-static {v1, p2, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "ai_disclosure_author_name"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_disclosure_learn_more_source_type"

    invoke-static {v1, p3, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "ai_disclosure_copy_variant"

    invoke-static {v1, p1, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {v2, p0, v3}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0xca3093

    const-string v0, "AiStoryDisclosureBottomSheetFragment_showSafely"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    return-object v4

    :cond_2
    return-object v2

    :goto_0
    return-object v2
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/Dar;

    invoke-direct {v0, p1, v1}, LX/Dar;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0xf0d9374

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A03(Landroid/os/Bundle;)LX/U10;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A00:LX/U10;

    iget-object v1, v0, LX/U10;->A01:LX/Sp6;

    sget-object v0, LX/Sp6;->A04:LX/Sp6;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, 0x62b808de

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
