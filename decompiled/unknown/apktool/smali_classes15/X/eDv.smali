.class public final LX/eDv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/e8Y;


# direct methods
.method public constructor <init>(LX/e8Y;)V
    .locals 0

    iput-object p1, p0, LX/eDv;->A00:LX/e8Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

    const v0, 0x7fac865b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/eDv;->A00:LX/e8Y;

    iget-object v0, v3, LX/e8Y;->A0K:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eq v5, v0, :cond_3b

    iget-object v0, v3, LX/e8Y;->A0L:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-eq v5, v0, :cond_3b

    iget-object v0, v3, LX/e8Y;->A0P:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_6

    invoke-static {v3}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v6

    invoke-static {v6}, LX/eQG;->A07(LX/eQG;)LX/e5n;

    move-result-object v0

    iget-object v3, v6, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0}, LX/e5n;->A02(LX/e5n;)V

    sget-object v0, LX/2lA;->A1u:LX/2lA;

    const/4 v7, 0x0

    invoke-static {v0, v3, v1}, LX/e7V;->A02(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    iget-object v1, v6, LX/eQG;->A1F:LX/dyU;

    const-string v0, "add_art"

    invoke-static {v1, v0}, LX/dyU;->A01(LX/dyU;Ljava/lang/String;)V

    invoke-static {v6}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v1

    iget-object v9, v6, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v6}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v9, :cond_1

    invoke-static {v1}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xac3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/915;->A07(LX/915;)Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {v5, v0, v8}, LX/cHq;->A0C(LX/915;IZ)I

    move-result v0

    invoke-static {v3, v5, v9}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    invoke-static {v3, v4, v0}, LX/cHq;->A1A(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v8, :cond_5

    :goto_0
    invoke-static {v3, v1}, LX/KDB;->A1B(LX/0bl;Z)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {v3, v7}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v0, v6, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->GbF()V

    iget-object v4, v6, LX/eQG;->A0x:LX/e9n;

    iget-object v3, v4, LX/e9n;->A0q:LX/dDc;

    sget-object v1, LX/dDc;->A06:LX/dDc;

    if-eq v3, v1, :cond_2

    sget-object v0, LX/dDc;->A09:LX/dDc;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/dDc;->A08:LX/dDc;

    if-ne v3, v0, :cond_3

    :cond_2
    sget-object v1, LX/dDc;->A0I:LX/dDc;

    :cond_3
    invoke-static {v4, v1}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_4
    :goto_1
    const v0, -0xb235010

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/e8Y;->A0W:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_7

    invoke-static {v3}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v0

    invoke-static {v0}, LX/eQG;->A0O(LX/eQG;)V

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/e8Y;->A0Q:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_a

    invoke-static {v3}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v8

    invoke-static {v8}, LX/eQG;->A07(LX/eQG;)LX/e5n;

    move-result-object v0

    iget-object v3, v8, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0}, LX/e5n;->A02(LX/e5n;)V

    sget-object v0, LX/2lA;->A1w:LX/2lA;

    invoke-static {v0, v3, v1}, LX/e7V;->A02(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    iget-object v1, v8, LX/eQG;->A1F:LX/dyU;

    const-string v0, "add_text"

    invoke-static {v1, v0}, LX/dyU;->A01(LX/dyU;Ljava/lang/String;)V

    invoke-static {v8}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v1

    iget-object v11, v8, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v8}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    iget-object v10, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v11, :cond_8

    invoke-static {v1}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_media_editor_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-static {v10}, LX/915;->A07(LX/915;)Z

    move-result v0

    const/4 v6, 0x1

    invoke-static {v10, v0, v9}, LX/cHq;->A0C(LX/915;IZ)I

    move-result v5

    invoke-static {v12}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v3

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "text_add"

    const-string/jumbo v0, "target"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v10, v11}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const-string v0, "minor_entry_point"

    invoke-static {v7, v0, v5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v1, LX/dDj;->A01:LX/dDj;

    const-string/jumbo v0, "surface"

    invoke-interface {v7, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v9, :cond_9

    :goto_2
    invoke-static {v7, v6}, LX/KDB;->A1B(LX/0bl;Z)V

    invoke-static {v7, v4}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_8
    iget-object v0, v8, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->GbF()V

    iget-object v0, v8, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0l()V

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, v3, LX/e8Y;->A0M:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_c

    invoke-static {v3}, LX/e91;->A00(LX/e8Y;)LX/e8D;

    move-result-object v0

    invoke-static {v0}, LX/e8D;->A02(LX/e8D;)V

    invoke-static {v0}, LX/e8D;->A03(LX/e8D;)V

    iget-object v4, v0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v4, LX/eQG;->A0x:LX/e9n;

    iget-object v1, v3, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0M:LX/dDc;

    :goto_3
    if-ne v1, v0, :cond_b

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v3, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :goto_4
    invoke-static {v4}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v3

    iget-object v1, v4, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/eQG;->A1k:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/e4x;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v3, v0}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    goto :goto_4

    :cond_c
    iget-object v0, v3, LX/e8Y;->A0T:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_13

    invoke-static {v3}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v5

    invoke-static {v5}, LX/eQG;->A07(LX/eQG;)LX/e5n;

    move-result-object v6

    iget-object v10, v5, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/eQG;->A17:LX/e1q;

    iget-object v0, v3, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v4, v10, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/e5n;->A02(LX/e5n;)V

    sget-object v0, LX/2lA;->A0f:LX/2lA;

    const/4 v9, 0x0

    invoke-static {v0, v10, v1}, LX/e7V;->A02(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    invoke-static {v5}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v1

    iget-object v8, v5, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v0, v3, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v7, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v5}, LX/cHq;->A0d(LX/eQG;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v8, :cond_f

    invoke-static {v1}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v10}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xab6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v7, v8}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    invoke-static {v7, v4}, LX/e5X;->A01(LX/915;Z)I

    move-result v0

    invoke-static {v3, v6, v0}, LX/cHq;->A1A(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :cond_d
    invoke-static {v3, v9}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v4, :cond_e

    const/4 v1, 0x1

    :cond_e
    invoke-static {v3, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_f
    iget-object v1, v5, LX/eQG;->A1F:LX/dyU;

    const-string v0, "enter_crop_view"

    invoke-static {v1, v0}, LX/dyU;->A01(LX/dyU;Ljava/lang/String;)V

    iget-object v0, v5, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A06:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    const/16 v0, 0x20b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    if-nez v7, :cond_11

    sget-object v0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v5, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v1, LX/eWt;->A0R:LX/eWs;

    iget-object v10, v0, LX/eWs;->A06:Landroid/net/Uri;

    if-eqz v10, :cond_41

    iget-object v0, v1, LX/eWt;->A0G:LX/eWk;

    iget-object v1, v0, LX/eWk;->A00:Landroid/graphics/Rect;

    iget-object v6, v0, LX/eWk;->A06:Ljava/lang/Integer;

    const-string/jumbo v0, "uri"

    new-instance v7, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    invoke-direct {v7}, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v1, :cond_10

    const-string/jumbo v0, "rect"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_10
    if-eqz v6, :cond_11

    const-string/jumbo v1, "rotation"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_11
    invoke-virtual {v7}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_12

    :catch_0
    :goto_5
    new-instance v0, LX/eVz;

    invoke-direct {v0, v5}, LX/eVz;-><init>(LX/eQG;)V

    iput-object v0, v7, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0A:LX/SXH;

    goto/16 :goto_1

    :cond_12
    :try_start_0
    invoke-virtual {v7, v9, v8}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, v5, LX/eQG;->A08:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    iput-boolean v4, v5, LX/eQG;->A1r:Z

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    iget-object v0, v3, LX/e8Y;->A0a:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_17

    invoke-static {v3}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v5

    invoke-static {v5}, LX/eQG;->A07(LX/eQG;)LX/e5n;

    move-result-object v7

    iget-object v6, v5, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/eQG;->A17:LX/e1q;

    iget-object v0, v3, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v4, v6, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v7}, LX/e5n;->A02(LX/e5n;)V

    sget-object v0, LX/2lA;->A1y:LX/2lA;

    const/4 v11, 0x0

    invoke-static {v0, v6, v1}, LX/e7V;->A02(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    invoke-static {v5}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v1

    iget-object v9, v5, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v0, v3, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v8, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v5}, LX/cHq;->A0d(LX/eQG;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v9, :cond_15

    invoke-static {v1}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v6}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xac5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-static {v8}, LX/915;->A07(LX/915;)Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {v8, v0, v10}, LX/cHq;->A0C(LX/915;IZ)I

    move-result v1

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6, v8, v9}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    invoke-static {v6, v7, v1}, LX/cHq;->A1A(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    :cond_14
    invoke-static {v6, v11}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v10, :cond_16

    :goto_6
    invoke-static {v6, v3}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_15
    iget-object v1, v5, LX/eQG;->A1F:LX/dyU;

    const-string v0, "enter_trim_view"

    invoke-static {v1, v0}, LX/dyU;->A01(LX/dyU;Ljava/lang/String;)V

    iget-object v0, v5, LX/eQG;->A0x:LX/e9n;

    iget-object v1, v0, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0S:LX/dDc;

    if-ne v1, v0, :cond_19

    invoke-virtual {v5}, LX/eQG;->A0s()V

    goto/16 :goto_1

    :cond_16
    const/4 v3, 0x0

    goto :goto_6

    :cond_17
    iget-object v0, v3, LX/e8Y;->A0O:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_18

    invoke-static {v3}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v7

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v7, LX/eQG;->A0x:LX/e9n;

    iget-object v1, v6, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0L:LX/dDc;

    if-ne v1, v0, :cond_1a

    invoke-virtual {v7}, LX/eQG;->A0u()V

    goto/16 :goto_1

    :cond_18
    iget-object v0, v3, LX/e8Y;->A0I:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_1b

    invoke-static {v3}, LX/e91;->A00(LX/e8Y;)LX/e8D;

    move-result-object v0

    invoke-static {v0}, LX/e8D;->A02(LX/e8D;)V

    invoke-static {v0}, LX/e8D;->A03(LX/e8D;)V

    iget-object v4, v0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v4, LX/eQG;->A0x:LX/e9n;

    iget-object v1, v3, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A05:LX/dDc;

    goto/16 :goto_3

    :cond_19
    iget-object v3, v5, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v3, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0}, LX/eWs;->Dtg()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/eWt;->GbF()V

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    iget-object v0, v3, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0}, LX/eWs;->Dtg()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_42

    iput-object v0, v1, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9uk;->A09:LX/9uk;

    iput-object v0, v1, LX/9uj;->A0P:LX/9uk;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v0, v5, LX/eQG;->A0r:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dtq;

    new-instance v0, LX/eVZ;

    invoke-direct {v0, v5, v4}, LX/eVZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/dtq;->A02(LX/fMl;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto/16 :goto_1

    :cond_1a
    invoke-static {v7}, LX/eQG;->A07(LX/eQG;)LX/e5n;

    move-result-object v0

    iget-object v3, v7, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/e5n;->A02(LX/e5n;)V

    sget-object v0, LX/2lA;->A1X:LX/2lA;

    const/4 v5, 0x0

    invoke-static {v0, v3, v1}, LX/e7V;->A02(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    iget-object v0, v7, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->GbF()V

    sget-object v0, LX/dBt;->A05:LX/dBt;

    new-instance v1, LX/dnI;

    invoke-direct {v1}, LX/dnI;-><init>()V

    iput-object v0, v1, LX/dnI;->A03:LX/dBt;

    iget-object v0, v0, LX/dBt;->name:Ljava/lang/String;

    iput-object v0, v1, LX/dnI;->A0F:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/montage/model/art/ArtItem;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/montage/model/art/ArtItem;-><init>(LX/dnI;)V

    new-instance v1, LX/e45;

    invoke-direct {v1}, LX/e45;-><init>()V

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/e45;->A00(LX/e45;Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    move-result-object v0

    invoke-virtual {v6, v3, v0, v5, v4}, LX/e9n;->A0p(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1b
    iget-object v0, v3, LX/e8Y;->A0J:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_23

    invoke-static {v3}, LX/e91;->A00(LX/e8Y;)LX/e8D;

    move-result-object v5

    iget-object v6, v5, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v6, LX/eQG;->A0x:LX/e9n;

    iget-object v1, v3, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0A:LX/dDc;

    if-ne v1, v0, :cond_22

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v3, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :goto_7
    invoke-static {v6}, LX/eQG;->A07(LX/eQG;)LX/e5n;

    move-result-object v8

    iget-object v3, v6, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v6, LX/eQG;->A17:LX/e1q;

    iget-object v0, v7, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v4, v3, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, LX/e5n;->A02(LX/e5n;)V

    sget-object v0, LX/2lA;->A0V:LX/2lA;

    const/4 v9, 0x0

    invoke-static {v0, v3, v1}, LX/e7V;->A02(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    invoke-static {v6}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v1

    iget-object v11, v6, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v0, v7, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v10, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v0, v6, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0}, LX/cHo;->A0T(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    const-string v7, "color_adjustment"

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v11, :cond_1d

    invoke-static {v1}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xac7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string/jumbo v0, "target"

    invoke-interface {v3, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v10, v11}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v10, v4}, LX/e5X;->A01(LX/915;Z)I

    move-result v0

    invoke-static {v3, v8, v0}, LX/cHq;->A1A(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :cond_1c
    invoke-static {v3, v9}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v4, :cond_21

    :goto_8
    invoke-static {v3, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_1d
    iget-object v1, v6, LX/eQG;->A16:LX/dQO;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v7, v0, LX/eWs;->A06:Landroid/net/Uri;

    if-eqz v7, :cond_20

    iget-object v0, v1, LX/dQO;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    :cond_1e
    iget-object v0, v6, LX/eQG;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    sget-object v1, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, LX/eQG;->A0J:LX/13Y;

    invoke-static {v0}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v1, v0}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A06(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    new-instance v1, LX/el5;

    invoke-direct {v1, v4, v7, v5, v6}, LX/el5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/eQG;->A0J:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1f
    :goto_9
    invoke-virtual {v5}, LX/e8D;->A0A()V

    invoke-virtual {v5}, LX/e8D;->A09()V

    goto/16 :goto_1

    :cond_20
    iget-object v0, v1, LX/dQO;->A02:LX/2DS;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/2DS;->A04()V

    goto :goto_9

    :cond_21
    const/4 v1, 0x0

    goto :goto_8

    :cond_22
    invoke-static {v3, v0}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    goto/16 :goto_7

    :cond_23
    iget-object v0, v3, LX/e8Y;->A0Z:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_25

    invoke-static {v3}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v6

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v5

    iget-object v4, v6, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v1, v3}, LX/e4x;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v6, LX/eQG;->A1Q:LX/dtl;

    iget-boolean v0, v1, LX/dtl;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/dtl;->A02(Z)V

    goto/16 :goto_1

    :cond_25
    iget-object v0, v3, LX/e8Y;->A0Y:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_33

    invoke-static {v3}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v3

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v8

    iget-object v6, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v3}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v5

    iget-object v9, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_45

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0W:Z

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v7, :cond_27

    invoke-static {v8}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v9}, LX/915;->A07(LX/915;)Z

    move-result v0

    invoke-static {v6}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    if-eqz v0, :cond_32

    const/16 v0, 0xc53

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    const/16 v0, 0xef

    new-instance v8, LX/2Sn;

    invoke-direct {v8, v10, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v1, :cond_2e

    const/4 v9, 0x0

    :cond_26
    :goto_a
    const-string v10, "major_entry_point"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v8, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v10, v9}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    const-string v10, "minor_entry_point"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v8, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v10, v9}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v8, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_chathead"

    invoke-virtual {v8, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_b
    invoke-virtual {v8}, LX/0bp;->Eg3()V

    :cond_27
    invoke-static {v3}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v13

    iget-object v8, v3, LX/eQG;->A17:LX/e1q;

    iget-object v0, v8, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v11, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v11}, LX/915;->A07(LX/915;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    iget-object v0, v3, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v7, :cond_29

    invoke-static {v13}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v6}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xac0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v5, v11, v7}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    invoke-static {v5, v11, v10}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    sget-object v1, LX/dDj;->A01:LX/dDj;

    const-string/jumbo v0, "surface"

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v12, :cond_2d

    sget-object v1, LX/dDm;->A02:LX/dDm;

    :goto_c
    const-string/jumbo v0, "visual_type"

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/cHq;->A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v0, v4}, LX/19y;->A1O(IZ)Z

    move-result v0

    :cond_28
    invoke-static {v5, v0}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_29
    invoke-static {v3}, LX/eQG;->A07(LX/eQG;)LX/e5n;

    move-result-object v5

    iget-object v0, v8, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/e5n;->A02(LX/e5n;)V

    sget-object v0, LX/2lA;->A0m:LX/2lA;

    const/4 v12, 0x0

    invoke-static {v0, v6, v1}, LX/e7V;->A02(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    iget-object v1, v3, LX/eQG;->A1F:LX/dyU;

    const-string/jumbo v0, "save_composition"

    invoke-static {v1, v0}, LX/dyU;->A01(LX/dyU;Ljava/lang/String;)V

    iget-object v0, v3, LX/eQG;->A1M:LX/dnD;

    if-nez v0, :cond_2a

    iget-object v10, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/eQG;->A02:Landroid/content/Context;

    sget-object v9, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, v3, LX/eQG;->A0x:LX/e9n;

    iget-object v7, v3, LX/eQG;->A1N:LX/eWt;

    invoke-static {v3}, LX/cHo;->A0X(LX/eQG;)LX/915;

    move-result-object v6

    iget-object v0, v3, LX/eQG;->A1X:LX/Yig;

    invoke-static {v10, v5, v8}, LX/Sfw;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/dnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/dnD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/dnD;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/dnD;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v8, v1, LX/dnD;->A0B:LX/e9n;

    iput-object v7, v1, LX/dnD;->A0C:LX/eWt;

    iput-object v6, v1, LX/dnD;->A0D:LX/915;

    iput-object v0, v1, LX/dnD;->A0E:LX/Yig;

    const v0, 0x2839d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/dnD;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/dnD;->A0A:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/dnD;->A08:LX/13Y;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/dnD;->A04:LX/13Y;

    const v0, 0xc2ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/dnD;->A05:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/dnD;->A07:LX/13Y;

    const v0, 0x380a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/dnD;->A06:LX/13Y;

    const v0, 0xc2c5

    invoke-static {v5, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/dnD;->A09:LX/13Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/eQG;->A1M:LX/dnD;

    :cond_2a
    invoke-static {v3}, LX/cHp;->A0b(LX/eQG;)LX/fPd;

    move-result-object v1

    instance-of v0, v1, LX/cea;

    if-eqz v0, :cond_2c

    check-cast v1, LX/cea;

    invoke-virtual {v1}, LX/cea;->A1q()Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    move-result-object v9

    :goto_d
    iget-object v0, v3, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-boolean v1, v0, LX/eWs;->A0V:Z

    iget-object v8, v3, LX/eQG;->A1M:LX/dnD;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2b

    if-eqz v8, :cond_43

    iget-object v7, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    :goto_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v10, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v5, v8, LX/dnD;->A0E:LX/Yig;

    sget-object v1, LX/72W;->A00:[Ljava/lang/String;

    new-instance v0, LX/d18;

    invoke-direct {v0, v7, v8, v9, v6}, LX/d18;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dnD;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;Z)V

    invoke-interface {v5, v10, v0, v1}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    iget-object v1, v3, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v1}, LX/cHo;->A0T(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/eQG;->A0g:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/dWg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x305

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xe

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v8, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "success"

    invoke-interface {v8, v0, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v8, v0, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-interface {v8}, LX/0bl;->Eg3()V

    goto/16 :goto_1

    :cond_2b
    if-eqz v8, :cond_44

    iget-object v7, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_2d
    sget-object v1, LX/dDm;->A01:LX/dDm;

    goto/16 :goto_c

    :cond_2e
    invoke-static {v9}, LX/915;->A06(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v9, 0x1

    goto/16 :goto_a

    :cond_2f
    sget-object v0, LX/915;->A0R:LX/915;

    if-eq v9, v0, :cond_31

    sget-object v0, LX/915;->A0S:LX/915;

    if-eq v9, v0, :cond_31

    sget-object v0, LX/915;->A0Q:LX/915;

    if-eq v9, v0, :cond_31

    sget-object v0, LX/915;->A07:LX/915;

    if-eq v9, v0, :cond_30

    sget-object v0, LX/915;->A0E:LX/915;

    if-eq v9, v0, :cond_30

    invoke-static {v9}, LX/915;->A09(LX/915;)Z

    move-result v0

    const/16 v9, 0x3e7

    if-eqz v0, :cond_26

    const/4 v9, 0x5

    goto/16 :goto_a

    :cond_30
    const/4 v9, 0x3

    goto/16 :goto_a

    :cond_31
    const/4 v9, 0x2

    goto/16 :goto_a

    :cond_32
    const/16 v0, 0xc34

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xed

    new-instance v8, LX/2Sn;

    invoke-direct {v8, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "creation_session_id"

    invoke-virtual {v8, v0, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_33
    iget-object v1, v3, LX/e8Y;->A0S:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v1, :cond_34

    invoke-static {v3}, LX/e91;->A00(LX/e8Y;)LX/e8D;

    move-result-object v0

    invoke-virtual {v0}, LX/e8D;->A08()V

    invoke-static {v1}, LX/dWb;->A00(Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;)V

    goto/16 :goto_1

    :cond_34
    iget-object v0, v3, LX/e8Y;->A0N:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_35

    invoke-static {v3}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v0

    invoke-virtual {v0}, LX/eQG;->A0v()V

    goto/16 :goto_1

    :cond_35
    iget-object v0, v3, LX/e8Y;->A0U:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_38

    invoke-static {v3}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v5

    invoke-static {v5}, LX/eQG;->A0J(LX/eQG;)V

    iget-object v0, v5, LX/eQG;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, v5, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v4}, LX/cHo;->A0T(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v8}, LX/Bag;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const/4 v7, 0x0

    const-string v0, "imagine_v2_edit_button"

    invoke-static {v1, v8, v3, v0}, LX/5UH;->A0N(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v5}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v0

    iget-object v6, v5, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v5}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v5

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    invoke-static {v0}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xabd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-static {v5}, LX/915;->A07(LX/915;)Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {v5, v0, v3}, LX/cHq;->A0C(LX/915;IZ)I

    move-result v1

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v5, v6}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    invoke-static {v8, v4, v1}, LX/cHq;->A1A(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    :cond_36
    invoke-static {v8, v7}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v3, :cond_37

    :goto_10
    invoke-static {v8, v3}, LX/KDB;->A1B(LX/0bl;Z)V

    goto/16 :goto_f

    :cond_37
    const/4 v3, 0x0

    goto :goto_10

    :cond_38
    iget-object v0, v3, LX/e8Y;->A0R:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_39

    invoke-static {v3}, LX/e91;->A00(LX/e8Y;)LX/e8D;

    move-result-object v0

    invoke-virtual {v0}, LX/e8D;->A05()V

    goto/16 :goto_1

    :cond_39
    iget-object v0, v3, LX/e8Y;->A0X:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_3a

    iget-object v0, v3, LX/e8Y;->A02:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :cond_3a
    iget-object v0, v3, LX/e8Y;->A0V:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-ne v5, v0, :cond_4

    invoke-static {v5, v6, v3}, LX/e8Y;->A01(Landroid/view/View;LX/eDv;LX/e8Y;)V

    goto/16 :goto_1

    :cond_3b
    invoke-static {v3}, LX/e8D;->A00(LX/e8Y;)LX/eQG;

    move-result-object v6

    invoke-static {v6}, LX/eQG;->A07(LX/eQG;)LX/e5n;

    move-result-object v0

    iget-object v3, v6, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/e5n;->A02(LX/e5n;)V

    sget-object v0, LX/2lA;->A0N:LX/2lA;

    const/4 v7, 0x0

    invoke-static {v0, v3, v1}, LX/e7V;->A02(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    iget-object v1, v6, LX/eQG;->A1F:LX/dyU;

    const-string v0, "add_doodle"

    invoke-static {v1, v0}, LX/dyU;->A01(LX/dyU;Ljava/lang/String;)V

    invoke-static {v6}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v1

    iget-object v9, v6, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v6}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v9, :cond_3d

    invoke-static {v1}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {v3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xabb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-static {v8}, LX/915;->A07(LX/915;)Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {v8, v0, v5}, LX/cHq;->A0C(LX/915;IZ)I

    move-result v1

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v4, v8, v9}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const-string v0, "minor_entry_point"

    invoke-static {v4, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v10}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v4}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    if-eqz v10, :cond_3c

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    :cond_3c
    invoke-static {v4, v7}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v10, :cond_3f

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v5, :cond_3f

    :goto_11
    invoke-static {v4, v3}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_3d
    iget-object v0, v6, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->GbF()V

    iget-object v3, v6, LX/eQG;->A0x:LX/e9n;

    iget-object v0, v3, LX/e9n;->A0q:LX/dDc;

    sget-object v1, LX/dDc;->A0C:LX/dDc;

    if-eq v0, v1, :cond_3e

    iget-object v0, v3, LX/e9n;->A0k:LX/d5g;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_40

    :cond_3e
    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v3, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    goto/16 :goto_1

    :cond_3f
    const/4 v3, 0x0

    goto :goto_11

    :cond_40
    invoke-static {v3, v1}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    goto/16 :goto_1

    :cond_41
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
