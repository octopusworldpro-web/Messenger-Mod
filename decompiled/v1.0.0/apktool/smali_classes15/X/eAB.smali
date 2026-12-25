.class public final LX/eAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eAB;->$t:I

    iput-object p1, p0, LX/eAB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    iget v0, p0, LX/eAB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/caA;

    iget-object v1, v0, LX/caA;->A0E:LX/0Pl;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v1, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/dcD;

    iget-object v0, v0, LX/dcD;->A00:LX/fMj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fMj;->FZA()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/dcD;

    iget-object v0, v0, LX/dcD;->A00:LX/fMj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fMj;->FZ9()V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/czt;

    iget-object v0, v3, LX/dzk;->A01:LX/ceS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/czt;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ry2;

    invoke-static {v3}, LX/dzk;->A01(LX/dzk;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Ry2;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3}, LX/dzk;->A01(LX/dzk;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v3, LX/fKF;

    check-cast v3, LX/eVh;

    iget-object v2, v3, LX/eVh;->A02:LX/eWp;

    iget-object v1, v2, LX/eWp;->A0C:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/eWp;->A08:LX/doI;

    invoke-virtual {v0, v1}, LX/doI;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v0, v3, LX/eVh;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2, v0}, LX/eWp;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/eWp;->A0C:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A20()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A1z()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A1y()V

    return-void

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    :goto_0
    :pswitch_9
    iget-object v0, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/fKF;

    invoke-interface {v0}, LX/fKF;->FQc()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5z;

    invoke-static {v0}, LX/d5z;->A04(LX/d5z;)V

    return-void

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/dct;

    iget-object v0, v0, LX/dct;->A00:LX/cvo;

    invoke-static {v0}, LX/cvo;->A00(LX/cvo;)V

    return-void

    :pswitch_c
    iget-object v6, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e4x;

    iget-object v1, v6, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzb;

    iget-object v4, v0, LX/dzb;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v5

    :cond_2
    iget-object v3, v6, LX/d6Z;->A08:LX/915;

    iget-object v0, v6, LX/d6Z;->A05:LX/drb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/drb;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    :cond_3
    if-eqz v4, :cond_12

    invoke-static {v2}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xab9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v3, v4}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/e5X;->A01(LX/915;Z)I

    move-result v0

    invoke-static {v2, v5, v0}, LX/cHq;->A1A(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    invoke-static {v5}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_1
    invoke-static {v2, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    goto/16 :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/d6Z;

    iget-object v0, v0, LX/d6Z;->A02:LX/dcG;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/dcG;->A00:LX/e9n;

    invoke-virtual {v2}, LX/e9n;->A0Y()V

    iget-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0B:LX/dDc;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/dDc;->A0S:LX/dDc;

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v2, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_6
    iget-object v0, v2, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/dt9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v0

    iget-object v9, v4, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v4, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v4}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v6

    iget-object v3, v4, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v3}, LX/cHo;->A0T(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-static {v9, v6}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v14, :cond_7

    invoke-static {v0}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xab8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/e5X;->A00(LX/915;)I

    move-result v1

    const-string v0, "major_entry_point"

    invoke-static {v5, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static {v5, v6, v1}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v5, v14}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v7}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v5}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v1, :cond_13

    :goto_2
    invoke-static {v5, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_7
    invoke-static {v4}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    invoke-static {v4, v0, v2}, LX/eQG;->A0d(LX/eQG;ZZ)V

    invoke-static {v4}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/eWt;->A01(LX/eQG;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/eQG;->A0d(LX/eQG;ZZ)V

    :cond_8
    iget-object v6, v4, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v6, LX/eWt;->A0G:LX/eWk;

    iget-object v0, v1, LX/eWk;->A03:LX/34A;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/eWk;->A05:LX/fRY;

    invoke-interface {v0}, LX/fRY;->G9o()V

    iget-object v0, v1, LX/eWk;->A03:LX/34A;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v1, LX/eWk;->A03:LX/34A;

    iput-object v0, v1, LX/eWk;->A00:Landroid/graphics/Rect;

    iput-object v0, v1, LX/eWk;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/eWk;->A01:Landroid/graphics/RectF;

    iget-object v0, v1, LX/eWk;->A04:LX/dd7;

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    :cond_a
    iget-object v8, v6, LX/eWt;->A0Q:LX/eWp;

    iget-object v7, v8, LX/eWp;->A0A:LX/fRY;

    invoke-interface {v7}, LX/fRY;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, LX/fRY;->EUm()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v8, LX/eWp;->A06:LX/e9n;

    invoke-virtual {v5}, LX/e9n;->A12()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/e9n;->A0T:LX/e2Q;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/e2Q;->A05()V

    iget-object v0, v5, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/e2Q;->A08(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/e9n;->A0T:LX/e2Q;

    :cond_b
    iget-object v0, v8, LX/eWp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v7, v0}, LX/fRY;->GeT(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_c
    iget-object v0, v6, LX/eWt;->A0Q:LX/eWp;

    invoke-virtual {v0}, LX/eWp;->A01()V

    invoke-static {v4}, LX/eQG;->A0T(LX/eQG;)V

    iget-object v0, v6, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0G:LX/d6Z;

    check-cast v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A06:LX/dNI;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/dNI;->A02:LX/ddm;

    iget-object v0, v0, LX/ddm;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_d
    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/eQG;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/90n;

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/90n;->A02(LX/915;)Ljava/lang/Integer;

    move-result-object v13

    iget-object v10, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    move-object v12, v11

    invoke-virtual/range {v8 .. v14}, LX/90n;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v4, LX/eQG;->A0x:LX/e9n;

    iget-object v1, v0, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0b()V

    :cond_f
    iget-object v0, v4, LX/eQG;->A1f:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v6, v4, LX/eQG;->A1I:LX/e7g;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/e7g;->A05()LX/90x;

    move-result-object v0

    sget-object v1, LX/90x;->A06:LX/90x;

    if-ne v0, v1, :cond_10

    iget-object v0, v4, LX/eQG;->A19:LX/e91;

    if-eqz v0, :cond_10

    iget-object v5, v0, LX/e91;->A07:LX/cvk;

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/e6s;->A06:LX/90x;

    if-ne v0, v1, :cond_10

    iget-object v0, v5, LX/cvk;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2w0;->A0C:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    sget-object v0, LX/2w0;->A0B:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v2, v5, LX/cvk;->A07:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, LX/cvk;->A00(LX/cvk;)V

    invoke-static {v5}, LX/cvk;->A01(LX/cvk;)V

    iget-object v1, v5, LX/cvk;->A06:LX/doE;

    if-eqz v1, :cond_10

    iget v0, v5, LX/cvk;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dOV;

    invoke-virtual {v1, v0}, LX/doE;->A00(LX/dOV;)V

    :cond_10
    invoke-virtual {v6}, LX/e7g;->A05()LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A03:LX/90x;

    if-ne v1, v0, :cond_11

    invoke-virtual {v3}, LX/0B9;->A1Z()V

    :cond_11
    invoke-static {v4}, LX/eQG;->A0j(LX/eQG;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, LX/0B9;->A1Z()V

    :cond_12
    :goto_3
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/czt;

    invoke-static {v0}, LX/czt;->A00(LX/czt;)V

    return-void

    :pswitch_f
    iget-object v2, p0, LX/eAB;->A00:Ljava/lang/Object;

    check-cast v2, LX/czw;

    iget-object v0, v2, LX/czw;->A02:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/czw;->A01:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_4
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/dU4;->A06:Z

    invoke-virtual {v2}, LX/dU4;->A01()LX/dxF;

    return-void

    :cond_15
    iget-object v0, v2, LX/czw;->A02:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_f
    .end packed-switch
.end method
