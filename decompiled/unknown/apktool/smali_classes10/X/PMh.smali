.class public final LX/PMh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PMh;->$t:I

    iput-object p1, p0, LX/PMh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(FFFI)Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A05:Ljava/lang/String;

    iput p0, v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A02:F

    iput p1, v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A03:F

    iput p3, v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A04:I

    iput p2, v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A01:F

    iput p2, v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/PMh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/905;

    invoke-direct {v0, v2, v1}, LX/905;-><init>(LX/1Wa;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vmz;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vmz;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Server should have ensured that the Tooltip Container always has on-visibility-update."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v4, 0x4

    sget-object v3, LX/1pt;->A5r:LX/1pt;

    iget-object v7, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140112

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/PMl;

    invoke-direct {v0, v7, v1}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/DEY;

    invoke-direct {v6, v3, v2, v0}, LX/DEY;-><init>(LX/1pt;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1pt;->A4N:LX/1pt;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14010e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/PMl;

    invoke-direct {v0, v7, v4}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/DEY;

    invoke-direct {v5, v2, v1, v0}, LX/DEY;-><init>(LX/1pt;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/1pt;->A3L:LX/1pt;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140113

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/PMl;

    invoke-direct {v0, v7, v1}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/DEY;

    invoke-direct {v4, v3, v2, v0}, LX/DEY;-><init>(LX/1pt;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/1pt;->A1h:LX/1pt;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14010f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/PMl;

    invoke-direct {v1, v7, v0}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/DEY;

    invoke-direct {v0, v3, v2, v1}, LX/DEY;-><init>(LX/1pt;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v6, v5, v4, v0}, [LX/DEY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v4, LX/1pt;->A6H:LX/1pt;

    iget-object v3, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140114

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/1pt;->A54:LX/1pt;

    iget-object v3, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140110

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8

    :goto_0
    new-instance v1, LX/PMl;

    invoke-direct {v1, v3, v0}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/DEY;

    invoke-direct {v0, v4, v2, v1}, LX/DEY;-><init>(LX/1pt;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/M6J;

    iget-object v0, v1, LX/M6J;->A05:LX/3E7;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/M6J;->A06:LX/3E7;

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, LX/LLY;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/M6J;->A04:LX/1Wa;

    iget-object v0, v1, LX/M6J;->A05:LX/3E7;

    const/4 v3, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/M6J;->A06:LX/3E7;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iget-object v1, v1, LX/M6J;->A07:LX/3E7;

    new-instance v0, LX/M6K;

    invoke-direct {v0, v4, v1, v2, v3}, LX/M6K;-><init>(LX/1Wa;LX/3E7;ZZ)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/NRk;

    iget v0, v1, LX/NRk;->A04:I

    int-to-float v2, v0

    iget-object v0, v1, LX/NRk;->A07:Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A02:F

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/NRk;

    iget v0, v1, LX/NRk;->A04:I

    int-to-float v2, v0

    iget-object v0, v1, LX/NRk;->A07:Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A03:F

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/NRk;

    iget v0, v1, LX/NRk;->A04:I

    int-to-float v2, v0

    iget-object v0, v1, LX/NRk;->A07:Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A00:F

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/NRk;

    iget v0, v1, LX/NRk;->A04:I

    int-to-float v2, v0

    iget-object v0, v1, LX/NRk;->A07:Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A01:F

    :goto_1
    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f142dff

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v1, 0x3e000000    # 0.125f

    const v0, 0x7f142e06

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v3, v0}, LX/PMh;->A00(FFFI)Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    move-result-object v2

    const/high16 v1, 0x3f600000    # 0.875f

    const v0, 0x7f142dfb

    invoke-static {v5, v1, v3, v0}, LX/PMh;->A00(FFFI)Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    move-result-object v0

    filled-new-array {v2, v0}, [Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/O26;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/O26;->A01:Ljava/lang/String;

    iput-object v10, v6, LX/O26;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/O26;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f142dfd

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1f0031

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v3, 0x3f400000    # 0.75f

    const/high16 v7, 0x3e800000    # 0.25f

    const v0, 0x7f142e06

    invoke-static {v3, v7, v5, v0}, LX/PMh;->A00(FFFI)Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    move-result-object v2

    const v0, 0x7f142dfb

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A05:Ljava/lang/String;

    iput v3, v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A02:F

    iput v3, v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A03:F

    iput v0, v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A04:I

    iput v5, v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A01:F

    iput v5, v1, Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/O26;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/O26;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/O26;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/O26;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f142e05

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1f0032

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x3e8a3d71    # 0.27f

    const v1, 0x7f142dfe

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v2, v7, v0, v1}, LX/PMh;->A00(FFFI)Lcom/facebook/xapp/messaging/threadview/model/mememaker/MemeMakerTextMetadata;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/O26;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O26;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/O26;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/O26;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v5, v1}, [LX/O26;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/PMh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/efJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v1, 0x38055

    new-instance v0, LX/2zF;

    invoke-direct {v0, v3, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/efJ;->A00:LX/13Y;

    invoke-static {v2}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OFI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/OFI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OFI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/OFI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v0, LX/e9H;

    iget-object v0, v0, LX/e9H;->A0T:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v2, LX/e9H;

    iget-object v0, v2, LX/e9H;->A0T:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v2, v2, LX/e9H;->A03:LX/dir;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/dir;->A00(LX/dir;Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/1Wa;->A01(LX/1Wa;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v1

    iget-object v0, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0U:Z

    invoke-virtual {v1, v0}, LX/23Q;->A02(Z)V

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    invoke-static {v0}, LX/YrS;->A08(LX/1Wa;)LX/3E7;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditButtonImpressionLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditButtonImpressionLoggingEvent;

    invoke-static {v1, v0}, LX/YrS;->A0R(LX/3E7;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A03(Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v7, v2, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v2, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A03:LX/fag;

    if-eqz v6, :cond_5

    iget-object v5, v2, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A01:LX/Qin;

    const v0, 0x7f140526

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A00:LX/TuP;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A0A:Ljava/lang/String;

    const/16 v1, 0xa0

    new-instance v0, LX/Vnq;

    invoke-direct {v0, v8, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/OeC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/OeC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/OeC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v1, LX/OeC;->A04:LX/fag;

    iput-object v5, v1, LX/OeC;->A02:LX/Qin;

    iput-object v4, v1, LX/OeC;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/OeC;->A00:LX/TuP;

    iput-object v2, v1, LX/OeC;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/OeC;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string v0, "composerEventEnqueuer null at VM init \u2014 onCreate dismiss-on-null guard failed"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v0, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A07(LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0

    :pswitch_15
    const/4 v1, 0x1

    iget-object v0, p0, LX/PMh;->A00:Ljava/lang/Object;

    check-cast v0, LX/irZ;

    filled-new-array {v0}, [LX/irZ;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Landroidx/navigation3/runtime/NavBackStack;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_11
    .end packed-switch
.end method
