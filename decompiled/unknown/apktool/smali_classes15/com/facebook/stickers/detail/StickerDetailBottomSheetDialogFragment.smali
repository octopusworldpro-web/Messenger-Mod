.class public final Lcom/facebook/stickers/detail/StickerDetailBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/dhn;

.field public A01:LX/dUU;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/stickers/detail/StickerDetailBottomSheetDialogFragment;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 9

    iget-object v8, p0, Lcom/facebook/stickers/detail/StickerDetailBottomSheetDialogFragment;->A01:LX/dUU;

    if-nez v8, :cond_0

    new-instance v1, LX/2bU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    return-object v1

    :cond_0
    iget-object v7, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/stickers/detail/StickerDetailBottomSheetDialogFragment;->A02:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/stickers/detail/StickerDetailBottomSheetDialogFragment;->A03:Ljava/util/List;

    const/16 v0, 0x14

    new-instance v2, LX/fFR;

    invoke-direct {v2, p0, v0}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7a

    new-instance v0, LX/Mqj;

    invoke-direct {v0, p0, v1}, LX/Mqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/CKv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CKv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CKv;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v5, v1, LX/CKv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/CKv;->A03:LX/dUU;

    iput-object v4, v1, LX/CKv;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/CKv;->A05:Ljava/util/List;

    iput-object v2, v1, LX/CKv;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/CKv;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x5559b33c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    const-string/jumbo v0, "sticker_uri"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "lottie_uri"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "fallback_lottie_uri"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "fallback_sticker_uri"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_19

    const/4 v0, 0x3

    if-eq v3, v0, :cond_18

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1b

    const/4 v0, 0x6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v6, LX/d1p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/d1p;->A04:Ljava/lang/String;

    iput-object v8, v6, LX/d1p;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/d1p;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/d1p;->A00:Ljava/lang/String;

    iput-object v10, v6, LX/d1p;->A01:Ljava/lang/String;

    iput-object v11, v6, LX/d1p;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v6}, LX/dUU;->A00()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v6}, LX/dUU;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_2
    iput-object v6, p0, Lcom/facebook/stickers/detail/StickerDetailBottomSheetDialogFragment;->A01:LX/dUU;

    const-string v0, "actions"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_0
    iput-object v7, p0, Lcom/facebook/stickers/detail/StickerDetailBottomSheetDialogFragment;->A03:Ljava/util/List;

    :cond_1
    iget-object v5, p0, Lcom/facebook/stickers/detail/StickerDetailBottomSheetDialogFragment;->A01:LX/dUU;

    if-nez v5, :cond_2

    const-string v2, "StickerDetailBottomSheet"

    const-string v0, "Invalid sticker detail bottom sheet arguments"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, -0x25bd5d57

    :goto_3
    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v5, LX/d1q;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/d1q;

    iget-object v2, v5, LX/d1q;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x142f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XJs;

    invoke-virtual {v0, v4, v2}, LX/XJs;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_4
    iput-object v3, p0, Lcom/facebook/stickers/detail/StickerDetailBottomSheetDialogFragment;->A02:Ljava/lang/String;

    const v0, 0x5f701848

    goto :goto_3

    :cond_4
    instance-of v0, v5, LX/d1p;

    if-eqz v0, :cond_6

    const v2, 0x7f141398

    check-cast v5, LX/d1p;

    iget-object v0, v5, LX/d1p;->A00:Ljava/lang/String;

    invoke-static {v4, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    move-object v3, v0

    goto :goto_4

    :cond_6
    instance-of v0, v5, LX/d1r;

    if-eqz v0, :cond_7

    check-cast v5, LX/d1r;

    iget-object v0, v5, LX/d1r;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    goto :goto_5

    :cond_7
    instance-of v0, v5, LX/d1s;

    if-eqz v0, :cond_1c

    const v0, 0x7f1457e3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    array-length v6, v8

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_0

    aget-object v2, v8, v5

    :try_start_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/dBM;->valueOf(Ljava/lang/String;)LX/dBM;

    move-result-object v4

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_7
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "StickerDetailBottomSheet"

    const-string v0, "Invalid sticker detail action: %s"

    invoke-static {v2, v0, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    instance-of v2, v4, LX/04R;

    const/4 v0, 0x0

    if-eqz v2, :cond_a

    move-object v4, v0

    :cond_a
    check-cast v4, LX/dBM;

    if-eqz v4, :cond_b

    invoke-static {v4, v7}, LX/drk;->A00(LX/dBM;Ljava/util/AbstractCollection;)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4d6

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Ur;

    invoke-virtual {v6}, LX/dUU;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v4, LX/7Uu;

    invoke-direct {v4}, LX/7Uu;-><init>()V

    const/4 v11, 0x0

    if-nez v10, :cond_d

    invoke-virtual {v6}, LX/dUU;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    if-eqz v5, :cond_17

    invoke-virtual {v4, v5}, LX/7Uu;->A05(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_d
    :goto_8
    invoke-virtual {v6}, LX/dUU;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    if-eqz v5, :cond_10

    iget-object v3, v5, Lcom/facebook/stickers/model/Sticker;->A01:Landroid/net/Uri;

    invoke-static {v3}, LX/7Uu;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v3, :cond_14

    :cond_e
    invoke-virtual {v4, v5}, LX/7Uu;->A04(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_15

    iget-object v3, v5, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    invoke-static {v3}, LX/7Uu;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v3, :cond_14

    :cond_f
    invoke-virtual {v4, v5}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_15

    invoke-virtual {v4, v5}, LX/7Uu;->A09(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_15

    iget-object v3, v5, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-static {v3}, LX/7Uu;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_10
    :goto_9
    instance-of v0, v6, LX/d1r;

    if-eqz v0, :cond_11

    check-cast v6, LX/d1r;

    iget-object v5, v6, LX/d1r;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/d1r;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/d1r;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/d1r;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/d1r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/d1r;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/d1r;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/d1r;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/d1r;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/d1r;->A00:Ljava/lang/String;

    iput-object v11, v6, LX/d1r;->A01:Ljava/lang/String;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_11
    instance-of v0, v6, LX/d1s;

    if-eqz v0, :cond_12

    check-cast v6, LX/d1s;

    iget-object v7, v6, LX/d1s;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/d1s;->A04:Ljava/lang/String;

    iget-object v9, v6, LX/d1s;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/d1s;

    invoke-direct/range {v6 .. v11}, LX/d1s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    instance-of v0, v6, LX/d1q;

    if-eqz v0, :cond_13

    check-cast v6, LX/d1q;

    iget-object v5, v6, LX/d1q;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/d1q;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/d1q;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/d1q;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/d1q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/d1q;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/d1q;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/d1q;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/d1q;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/d1q;->A00:Ljava/lang/String;

    iput-object v11, v6, LX/d1q;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_13
    instance-of v0, v6, LX/d1p;

    if-eqz v0, :cond_1d

    check-cast v6, LX/d1p;

    iget-object v5, v6, LX/d1p;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/d1p;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/d1p;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/d1p;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/d1p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/d1p;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/d1p;->A05:Ljava/lang/String;

    iput-object v3, v6, LX/d1p;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/d1p;->A00:Ljava/lang/String;

    iput-object v10, v6, LX/d1p;->A01:Ljava/lang/String;

    iput-object v11, v6, LX/d1p;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_14
    if-eqz v3, :cond_10

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_9

    :cond_16
    move-object v11, v0

    goto/16 :goto_9

    :cond_17
    move-object v10, v3

    goto/16 :goto_8

    :cond_18
    const-string/jumbo v0, "prompt"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/d1q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/d1q;->A04:Ljava/lang/String;

    iput-object v8, v6, LX/d1q;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/d1q;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/d1q;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/d1q;->A00:Ljava/lang/String;

    iput-object v11, v6, LX/d1q;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_19
    new-instance v6, LX/d1s;

    invoke-direct/range {v6 .. v11}, LX/d1s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    const-string/jumbo v0, "pack_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/d1r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/d1r;->A04:Ljava/lang/String;

    iput-object v8, v6, LX/d1r;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/d1r;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/d1r;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/d1r;->A00:Ljava/lang/String;

    iput-object v11, v6, LX/d1r;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
