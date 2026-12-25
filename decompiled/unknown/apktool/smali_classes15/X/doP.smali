.class public final LX/doP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/cvV;


# direct methods
.method public constructor <init>(LX/cvV;)V
    .locals 0

    iput-object p1, p0, LX/doP;->A00:LX/cvV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/910;)V
    .locals 13

    iget-object v6, p0, LX/doP;->A00:LX/cvV;

    iget-object v0, v6, LX/cvV;->A07:LX/UVk;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/UVk;->A07:Z

    const/4 v8, 0x1

    if-ne v0, v8, :cond_0

    iget-object v0, v6, LX/cvV;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/e4x;

    iget-object v2, v6, LX/cvV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/cvV;->A05:LX/e1q;

    iget-object v0, v1, LX/e1q;->A00:LX/eQG;

    iget-object v7, v0, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v0, v6, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v5, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v1}, LX/e1q;->A04()Z

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    invoke-static {v9}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc36

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/e5X;->A00(LX/915;)I

    move-result v1

    const-string v0, "major_entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v2, v5, v8}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v2, v7, v4}, LX/cHq;->A1C(LX/0bl;Ljava/lang/String;Z)V

    const/16 v0, 0x205

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, v6, LX/cvV;->A06:LX/dcw;

    iget-object v0, v0, LX/dcw;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A0A:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    const/4 v7, 0x0

    iget-object v2, v0, LX/eWt;->A06:LX/eWg;

    iget-object v1, v2, LX/eWg;->A06:LX/910;

    sget-object v0, LX/910;->A07:LX/910;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/eWg;->A01:LX/doF;

    iget-object v0, v0, LX/doF;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A19:LX/e91;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e91;->A0D:LX/cvp;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-nez v0, :cond_3

    const-string v0, "captureButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/910;->A03:LX/910;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/eWg;->A04:LX/fOP;

    invoke-interface {v0}, LX/fOP;->Anv()V

    iget-object v0, v2, LX/eWg;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/eWg;->A01:LX/doF;

    iget-object v0, v0, LX/doF;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1Q:LX/dtl;

    invoke-virtual {v0, v1}, LX/dtl;->A00(Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/eWg;->A07:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iput-boolean v7, v0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0I:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    iget-object v0, v2, LX/eWg;->A05:LX/fMu;

    invoke-interface {v0}, LX/fMu;->AaF()V

    iget-object v0, v2, LX/eWg;->A00:LX/e9n;

    iget-object v1, v0, LX/e9n;->A0Z:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Landroid/view/View;->setSelected(Z)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03:Landroid/view/View;

    :cond_6
    :goto_0
    iput-object p1, v2, LX/eWg;->A06:LX/910;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_7
    return-void

    :pswitch_0
    sget-object v0, LX/90x;->A04:LX/90x;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/90x;->A06:LX/90x;

    :goto_1
    invoke-static {v2, v0}, LX/eWg;->A00(LX/eWg;LX/90x;)V

    goto/16 :goto_2

    :pswitch_2
    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-static {v2, v0}, LX/eWg;->A00(LX/eWg;LX/90x;)V

    iget-object v0, v2, LX/eWg;->A01:LX/doF;

    invoke-virtual {v0}, LX/doF;->A00()V

    iget-object v1, v2, LX/eWg;->A00:LX/e9n;

    invoke-static {v1}, LX/e9n;->A0N(LX/e9n;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/e9n;->A09(LX/e9n;)V

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-static {v2, v0}, LX/eWg;->A00(LX/eWg;LX/90x;)V

    iget-object v0, v2, LX/eWg;->A02:LX/drb;

    iget-object v0, v0, LX/drb;->A00:LX/eQG;

    iget-boolean v0, v0, LX/eQG;->A1o:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/eWg;->A01:LX/doF;

    invoke-virtual {v0}, LX/doF;->A00()V

    const/4 v3, 0x1

    iget-object v1, v0, LX/doF;->A00:LX/eQG;

    iget-object v0, v1, LX/eQG;->A1Q:LX/dtl;

    invoke-virtual {v0, v3}, LX/dtl;->A00(Z)V

    iget-object v0, v2, LX/eWg;->A05:LX/fMu;

    invoke-interface {v0}, LX/fMu;->EfU()V

    iget-object v0, v2, LX/eWg;->A00:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0a()V

    iget-object v0, v1, LX/eQG;->A19:LX/e91;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e91;->A0D:LX/cvp;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-nez v0, :cond_8

    const-string v0, "captureButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iput-boolean v3, v0, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0I:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-static {v2, v0}, LX/eWg;->A00(LX/eWg;LX/90x;)V

    iget-object v0, v2, LX/eWg;->A02:LX/drb;

    iget-object v0, v0, LX/drb;->A00:LX/eQG;

    iget-boolean v0, v0, LX/eQG;->A1o:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/eWg;->A01:LX/doF;

    invoke-virtual {v0}, LX/doF;->A00()V

    iget-object v0, v0, LX/doF;->A00:LX/eQG;

    iget-object v1, v0, LX/eQG;->A1Q:LX/dtl;

    iget-boolean v0, v1, LX/dtl;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/eWg;->A07:Ljava/lang/Boolean;

    invoke-virtual {v1, v7}, LX/dtl;->A00(Z)V

    iget-object v0, v2, LX/eWg;->A04:LX/fOP;

    invoke-interface {v0}, LX/fOP;->ArA()V

    iget-object v0, v2, LX/eWg;->A00:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0a()V

    :cond_9
    :goto_2
    iget-object v0, v2, LX/eWg;->A01:LX/doF;

    iget-object v1, v2, LX/eWg;->A06:LX/910;

    iget-object v0, v0, LX/doF;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A19:LX/e91;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v0, LX/e91;->A0D:LX/cvp;

    if-eqz v4, :cond_e

    sget-object v0, LX/910;->A0A:LX/910;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/910;->A02:LX/910;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    iget-object v1, v4, LX/cvp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v4}, LX/cvp;->A00(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/cvp;)V

    iget-object v4, v4, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-nez v4, :cond_c

    const-string v0, "captureButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iput-boolean v3, v4, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0C:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_d

    const/4 v0, 0x3

    new-array v11, v0, [F

    fill-array-data v11, :array_0

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget v3, v4, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A03:I

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/1BS;->A1o:[I

    invoke-virtual {v1, v5, v0, v7, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    const/high16 v5, -0x1000000

    invoke-virtual {v6, v7, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    filled-new-array {v3, v1, v0}, [I

    move-result-object v10

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_d
    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, v4, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    :goto_3
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v8

    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v9

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move v7, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v5, v4, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A06:Landroid/graphics/LinearGradient;

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_e
    :goto_4
    iget-object v0, v2, LX/eWg;->A03:LX/dd7;

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f028f5c    # 0.51f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
