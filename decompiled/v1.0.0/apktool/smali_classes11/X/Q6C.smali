.class public final LX/Q6C;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/0jv;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0O:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerStorePackFragment"


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/ProgressBar;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/stickers/model/StickerPack;

.field public A05:Lcom/google/common/base/Optional;

.field public A06:Z

.field public A07:Z

.field public A08:Landroid/content/Context;

.field public A09:Landroid/view/LayoutInflater;

.field public A0A:Landroid/widget/Button;

.field public A0B:Landroid/widget/ImageView;

.field public A0C:Landroid/widget/LinearLayout;

.field public A0D:Landroid/widget/ProgressBar;

.field public A0E:Landroid/widget/ScrollView;

.field public A0F:Landroid/widget/TextView;

.field public A0G:Landroid/widget/TextView;

.field public A0H:Landroid/widget/TextView;

.field public A0I:LX/8EU;

.field public A0J:LX/SaM;

.field public A0K:LX/6yT;

.field public final A0L:LX/2F1;

.field public final A0M:LX/RHV;

.field public final A0N:LX/ReG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/Q6C;

    const-string v0, "sticker_store_pack"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Q6C;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x43a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2F1;

    iput-object v0, p0, LX/Q6C;->A0L:LX/2F1;

    const v0, 0x281a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ReG;

    iput-object v0, p0, LX/Q6C;->A0N:LX/ReG;

    const v0, 0x282ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHV;

    iput-object v0, p0, LX/Q6C;->A0M:LX/RHV;

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Q6C;)V
    .locals 4

    iget-object v1, p1, LX/Q6C;->A04:Lcom/facebook/stickers/model/StickerPack;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_4

    const-string v0, "sticker_pack_download_tapped"

    invoke-direct {p1, v1, v0}, LX/Q6C;->A03(Lcom/facebook/stickers/model/StickerPack;Ljava/lang/String;)V

    iget-object v0, p1, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v0, :cond_0

    const-string v0, "downloadButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, LX/Q6C;->A0D:Landroid/widget/ProgressBar;

    const-string v1, "progressBar"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p1, LX/Q6C;->A0D:Landroid/widget/ProgressBar;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LX/Q6C;->A0N:LX/ReG;

    iget-object v0, p1, LX/Q6C;->A04:Lcom/facebook/stickers/model/StickerPack;

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0, v0}, LX/ReG;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/StickerPack;)V

    return-void

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Q6C;)V
    .locals 14

    iget-object v4, p1, LX/Q6C;->A04:Lcom/facebook/stickers/model/StickerPack;

    iget-object v8, p1, LX/Q6C;->A0B:Landroid/widget/ImageView;

    if-eqz v4, :cond_2a

    if-eqz v8, :cond_2a

    iget-object v1, p1, LX/Q6C;->A0E:Landroid/widget/ScrollView;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "scrollView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5}, Landroid/view/View;->scrollTo(II)V

    iget-object v1, p1, LX/Q6C;->A08:Landroid/content/Context;

    if-nez v1, :cond_1

    const-string v0, "themedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    const v1, 0x7f040c3b

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v7, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object v6, v4, Lcom/facebook/stickers/model/StickerPack;->A05:Landroid/net/Uri;

    sget-object v10, LX/2jn;->A0Q:LX/2jn;

    new-instance v3, LX/2jo;

    invoke-direct {v3, v10}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v9, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v3, v9}, LX/2jo;->A08(LX/2jp;)V

    iget v1, v7, Landroid/util/TypedValue;->data:I

    invoke-virtual {v3, v9, v1}, LX/2jo;->A09(LX/2jp;I)V

    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    sget-object v7, LX/Q6C;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v6, v8, v1, v7}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    iget-object v1, p1, LX/Q6C;->A0H:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "name"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v4, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p1, LX/Q6C;->A0F:Landroid/widget/TextView;

    if-nez v6, :cond_3

    const-string v0, "artist"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v4, Lcom/facebook/stickers/model/StickerPack;->A09:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v6, v4, Lcom/facebook/stickers/model/StickerPack;->A0J:Z

    iget-object v8, p1, LX/Q6C;->A0G:Landroid/widget/TextView;

    const-string v1, "description"

    if-eqz v6, :cond_4

    if-nez v8, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    if-nez v8, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v4, Lcom/facebook/stickers/model/StickerPack;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    const v1, 0x7f145815

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v11, p1, LX/Q6C;->A0N:LX/ReG;

    invoke-static {v11, v4}, LX/PlO;->A1Q(LX/ReG;Lcom/facebook/stickers/model/StickerPack;)Z

    move-result v1

    const-string v13, "progressBar"

    const-string v12, "downloadButton"

    if-eqz v1, :cond_b

    iget-object v6, p1, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v6, :cond_7

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const v1, 0x7f145814

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v1, :cond_8

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p1, LX/Q6C;->A0D:Landroid/widget/ProgressBar;

    if-nez v1, :cond_9

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object v8, p1, LX/Q6C;->A0D:Landroid/widget/ProgressBar;

    if-nez v8, :cond_a

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v6, v11, LX/ReG;->A06:Ljava/util/HashMap;

    iget-object v1, v4, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-static {v1, v6}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p1, LX/Q6C;->A0D:Landroid/widget/ProgressBar;

    if-nez v1, :cond_1a

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v1, p1, LX/Q6C;->A06:Z

    const/16 v8, 0x8

    if-eqz v1, :cond_e

    iget-object v6, p1, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v6, :cond_c

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const v1, 0x7f145813

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v1, :cond_d

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p1, LX/Q6C;->A0D:Landroid/widget/ProgressBar;

    if-nez v1, :cond_19

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v6, :cond_12

    iget-object v6, p1, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v6, :cond_f

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const v1, 0x7f145812

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v1, :cond_10

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v11, p1, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v11, :cond_11

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v6

    sget-object v1, LX/2Kv;->A07:LX/2Kv;

    invoke-interface {v6, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, LX/Q6C;->A0D:Landroid/widget/ProgressBar;

    if-nez v1, :cond_19

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-boolean v1, v4, Lcom/facebook/stickers/model/StickerPack;->A0D:Z

    iget-object v6, p1, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v1, :cond_16

    if-nez v6, :cond_13

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    const v1, 0x7f145825

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v1, :cond_14

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v11, p1, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v11, :cond_15

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v6

    sget-object v1, LX/2Kv;->A07:LX/2Kv;

    invoke-interface {v6, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, LX/Q6C;->A0D:Landroid/widget/ProgressBar;

    if-nez v1, :cond_19

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    if-nez v6, :cond_17

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    const v1, 0x7f145812

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v1, :cond_18

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p1, LX/Q6C;->A0D:Landroid/widget/ProgressBar;

    if-nez v1, :cond_19

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1a
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p1, LX/Q6C;->A05:Lcom/google/common/base/Optional;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-ne v1, v2, :cond_1d

    iget-object v6, v4, Lcom/facebook/stickers/model/StickerPack;->A06:Lcom/facebook/stickers/model/StickerCapabilities;

    iget-object v1, p1, LX/Q6C;->A05:Lcom/google/common/base/Optional;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/909;

    :cond_1b
    invoke-virtual {v6, v0}, Lcom/facebook/stickers/model/StickerCapabilities;->A01(LX/909;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p1, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v0, :cond_1c

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_1d
    iget-object v6, v4, Lcom/facebook/stickers/model/StickerPack;->A02:Landroid/net/Uri;

    iget-object v0, p1, LX/Q6C;->A00:Landroid/net/Uri;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p1, LX/Q6C;->A02:Landroid/widget/ProgressBar;

    if-nez v0, :cond_1e

    const-string v0, "previewLoadingIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    iget-object v0, p1, LX/Q6C;->A01:Landroid/widget/ImageView;

    const-string v8, "preview"

    if-nez v0, :cond_20

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, p1, LX/Q6C;->A01:Landroid/widget/ImageView;

    if-nez v1, :cond_21

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    if-eqz v3, :cond_22

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    const v0, 0x7f145817

    invoke-static {p1, v3, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, LX/Q8F;

    invoke-direct {v3, v6, p1, v2}, LX/Q8F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2jo;

    invoke-direct {v2, v10}, LX/2jo;-><init>(LX/2jn;)V

    invoke-virtual {v2, v9}, LX/2jo;->A08(LX/2jp;)V

    const v1, 0x7f190128

    sget-object v0, LX/2jp;->A00:LX/2jp;

    invoke-virtual {v2, v0, v1}, LX/2jo;->A09(LX/2jp;I)V

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    new-instance v1, LX/6fh;

    invoke-direct {v1, v3}, LX/6fh;-><init>(LX/SZW;)V

    iget-object v0, p1, LX/Q6C;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_23

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    const v0, 0x7f145818

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_23
    invoke-static {v6, v0, v1, v2, v7}, LX/A1u;->A00(Landroid/net/Uri;Landroid/view/View;LX/PUy;LX/2jn;Ljava/lang/Object;)V

    iget-object v0, p1, LX/Q6C;->A0C:Landroid/widget/LinearLayout;

    const-string v6, "copyrights"

    if-nez v0, :cond_24

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v4, Lcom/facebook/stickers/model/StickerPack;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_25
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, p1, LX/Q6C;->A09:Landroid/view/LayoutInflater;

    if-nez v2, :cond_26

    const-string v0, "themedInflater"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    const v1, 0x7f2004a3

    iget-object v0, p1, LX/Q6C;->A0C:Landroid/widget/LinearLayout;

    if-nez v0, :cond_27

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v2, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/Q6C;->A0C:Landroid/widget/LinearLayout;

    if-nez v0, :cond_28

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_29
    iget-boolean v0, p1, LX/Q6C;->A07:Z

    if-eqz v0, :cond_2a

    invoke-static {p0, p1}, LX/Q6C;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Q6C;)V

    iput-boolean v5, p1, LX/Q6C;->A07:Z

    return-void

    :cond_2a
    return-void
.end method

.method private final A03(Lcom/facebook/stickers/model/StickerPack;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Q6C;->A0M:LX/RHV;

    const-string v0, "sticker_store_pack"

    invoke-static {v0}, LX/PlN;->A09(Ljava/lang/String;)LX/2PA;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0, p2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_pack"

    iget-object v0, p1, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/stickers/model/StickerPack;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/Q6C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v0}, LX/RHV;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Q6C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 6

    const v0, -0x49617ac1

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "stickerPack"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/StickerPack;

    iget-object v0, p0, LX/Q6C;->A04:Lcom/facebook/stickers/model/StickerPack;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x3aef2be3

    :goto_0
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_PROGRESS"

    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/Q6C;->A0A:Landroid/widget/Button;

    const-string v1, "downloadButton"

    if-nez v2, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1
    const v0, 0x7f145814

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/Q6C;->A0D:Landroid/widget/ProgressBar;

    const-string v2, "progressBar"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object v1, p0, LX/Q6C;->A0D:Landroid/widget/ProgressBar;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "progress"

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, LX/Q6C;->A0D:Landroid/widget/ProgressBar;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_SUCCESS"

    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    if-eqz v2, :cond_c

    const-string v0, "sticker_pack_downloaded"

    invoke-direct {p0, v2, v0}, LX/Q6C;->A03(Lcom/facebook/stickers/model/StickerPack;Ljava/lang/String;)V

    iput-boolean v5, p0, LX/Q6C;->A06:Z

    iget-object v0, p0, LX/Q6C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-static {v0, p0}, LX/Q6C;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Q6C;)V

    goto :goto_2

    :cond_6
    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_FAILURE"

    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_b

    const-string v0, "sticker_pack_download_error"

    invoke-direct {p0, v2, v0}, LX/Q6C;->A03(Lcom/facebook/stickers/model/StickerPack;Ljava/lang/String;)V

    iget-object v0, p0, LX/Q6C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    invoke-static {v0, p0}, LX/Q6C;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Q6C;)V

    iget-object v2, p0, LX/Q6C;->A0K:LX/6yT;

    if-eqz v2, :cond_8

    invoke-static {p1}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    invoke-static {p0}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, LX/PlN;->A0q(Landroid/content/Context;Landroid/content/res/Resources;LX/LhX;LX/6yT;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_2
    const v0, -0x77bcf73e

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x253bb66b

    goto :goto_3

    :cond_a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x433e0b51

    goto :goto_3

    :cond_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x13213510

    goto :goto_3

    :cond_c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x68b3bf8c

    :goto_3
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    throw v1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x4566932e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0b134b

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/Q6C;->A0B:Landroid/widget/ImageView;

    const v0, 0x7f0b0cbd

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, LX/Q6C;->A0H:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/06V;->A0M(Landroid/view/View;Z)V

    const v0, 0x7f0b013c

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/Q6C;->A0F:Landroid/widget/TextView;

    const v0, 0x7f0b05c4

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/Q6C;->A0G:Landroid/widget/TextView;

    const v0, 0x7f0b0f24

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/Q6C;->A0D:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0630

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/Q6C;->A0A:Landroid/widget/Button;

    const v0, 0x7f0b0a6e

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/Q6C;->A02:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0ef8

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/Q6C;->A01:Landroid/widget/ImageView;

    iput-object v1, p0, LX/Q6C;->A00:Landroid/net/Uri;

    const v0, 0x7f0b0515

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/Q6C;->A0C:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/Q6C;->A0D:Landroid/widget/ProgressBar;

    if-nez v1, :cond_0

    const-string v0, "progressBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v5, p0, LX/Q6C;->A0A:Landroid/widget/Button;

    const-string v4, "downloadButton"

    if-nez v5, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/Q6C;->A08:Landroid/content/Context;

    if-nez v3, :cond_2

    const-string v0, "themedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v1, 0x7f040c37

    const v0, 0x7f1c04ca

    invoke-static {v3, v1, v0}, LX/0Cd;->A03(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, LX/Q6C;->A0A:Landroid/widget/Button;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Q6C;->A0J:LX/SaM;

    if-nez v0, :cond_4

    const-string v0, "localBroadcastManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v1

    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_PROGRESS"

    invoke-virtual {v1, p0, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_SUCCESS"

    invoke-virtual {v1, p0, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_FAILURE"

    invoke-static {v1, p0, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/Q6C;->A0I:LX/8EU;

    iget-object v0, p0, LX/Q6C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-static {v0, p0}, LX/Q6C;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Q6C;)V

    const v0, -0x196106fd

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5854255c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x29884853

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040c42

    const v0, 0x7f210458

    invoke-static {v2, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, p0, LX/Q6C;->A08:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Q6C;->A09:Landroid/view/LayoutInflater;

    const v0, 0x7f2004a4

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.ScrollView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, p0, LX/Q6C;->A0E:Landroid/widget/ScrollView;

    const v0, 0x28003

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/Q6C;->A0J:LX/SaM;

    const v0, 0xc25c

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iput-object v0, p0, LX/Q6C;->A0K:LX/6yT;

    iget-object v3, p0, LX/Q6C;->A0L:LX/2F1;

    iget-object v1, p0, LX/Q6C;->A0E:Landroid/widget/ScrollView;

    const-string v2, "scrollView"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "sticker_store"

    invoke-virtual {v3, v1, p0, v0}, LX/2F1;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v1, p0, LX/Q6C;->A0E:Landroid/widget/ScrollView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x68396f9d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x20cdafc2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/Q6C;->A0I:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    const v0, 0x1d7c8ee

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x7e0fea19

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/Q6C;->A0I:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_0
    iget-object v0, p0, LX/Q6C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/Q6C;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Q6C;)V

    const v0, 0x4555ea2d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1c0d3a63

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method
