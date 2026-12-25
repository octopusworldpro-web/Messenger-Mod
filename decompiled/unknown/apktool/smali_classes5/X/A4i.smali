.class public final LX/A4i;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $activePlaceholderCache:LX/A4Y;

.field public final synthetic $gifPlayState:LX/2Zw;

.field public final synthetic $localSendImageResizeEnabled:Z

.field public final synthetic $privacyOverlayParams:LX/9zO;

.field public final synthetic $progressiveBlurEnabled:Z

.field public final synthetic $renderedBlurHashBitmap:Landroid/graphics/Bitmap;

.field public final synthetic $shouldStartSourceHandoff:Z

.field public final synthetic $springs:LX/2Zw;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/A4U;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/2KW;LX/2Zw;LX/2Zw;LX/9zO;LX/A4Y;LX/A4U;ZZZ)V
    .locals 1

    iput-object p7, p0, LX/A4i;->this$0:LX/A4U;

    iput-object p2, p0, LX/A4i;->$this_render:LX/2KW;

    iput-boolean p8, p0, LX/A4i;->$shouldStartSourceHandoff:Z

    iput-object p3, p0, LX/A4i;->$springs:LX/2Zw;

    iput-object p6, p0, LX/A4i;->$activePlaceholderCache:LX/A4Y;

    iput-object p4, p0, LX/A4i;->$gifPlayState:LX/2Zw;

    iput-object p5, p0, LX/A4i;->$privacyOverlayParams:LX/9zO;

    iput-boolean p9, p0, LX/A4i;->$localSendImageResizeEnabled:Z

    iput-object p1, p0, LX/A4i;->$renderedBlurHashBitmap:Landroid/graphics/Bitmap;

    iput-boolean p10, p0, LX/A4i;->$progressiveBlurEnabled:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p0

    iget-object v10, v11, LX/A4i;->this$0:LX/A4U;

    iget-object v0, v11, LX/A4i;->$this_render:LX/2KW;

    iget-object v9, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v10, LX/A4U;->A0L:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, v10, LX/A4U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/A4U;->A05:LX/RKl;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/A4U;->A04:LX/2jp;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/A4U;->A06:LX/6gf;

    move-object/from16 v23, v0

    iget v7, v10, LX/A4U;->A00:I

    iget v6, v10, LX/A4U;->A01:I

    iget-object v0, v10, LX/A4U;->A0T:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v1, v10, LX/A4U;->A0S:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/A4U;->A0v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v11, LX/A4i;->$shouldStartSourceHandoff:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v1, v10, LX/A4U;->A07:LX/5Kc;

    iget-boolean v0, v10, LX/A4U;->A0u:Z

    move/from16 v20, v0

    iget-boolean v0, v10, LX/A4U;->A0l:Z

    move/from16 v19, v0

    iget-object v0, v11, LX/A4i;->$springs:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6wD;

    iget-object v0, v11, LX/A4i;->$activePlaceholderCache:LX/A4Y;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/A4i;->$gifPlayState:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v11, LX/A4i;->$privacyOverlayParams:LX/9zO;

    move-object/from16 v17, v0

    iget-boolean v0, v11, LX/A4i;->$localSendImageResizeEnabled:Z

    move/from16 v16, v0

    iget-object v3, v11, LX/A4i;->$renderedBlurHashBitmap:Landroid/graphics/Bitmap;

    iget-object v0, v11, LX/A4i;->this$0:LX/A4U;

    iget-boolean v0, v0, LX/A4U;->A0y:Z

    move/from16 v22, v0

    iget-boolean v15, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-eqz v15, :cond_13

    iget-boolean v0, v10, LX/A4U;->A0p:Z

    const/16 v14, 0xfa0

    if-eqz v0, :cond_2

    const/16 v14, 0x800

    :cond_2
    :goto_0
    const/4 v0, -0x1

    if-ne v7, v0, :cond_3

    iget-object v2, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1900a6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    :cond_3
    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v2, LX/2jo;

    invoke-direct {v2, v0}, LX/2jo;-><init>(LX/2jn;)V

    if-eqz v15, :cond_4

    if-nez v19, :cond_5

    :cond_4
    const/4 v13, 0x1

    :cond_5
    iput-boolean v13, v2, LX/2jo;->A0W:Z

    move/from16 v0, v22

    iput-boolean v0, v2, LX/2jo;->A0j:Z

    move-object/from16 v0, v25

    iput-object v0, v2, LX/2jo;->A0K:LX/RKl;

    invoke-virtual {v2, v7}, LX/2jo;->A00(I)V

    iput-boolean v5, v2, LX/2jo;->A0Y:Z

    new-instance v13, LX/33b;

    invoke-direct {v13}, LX/33b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v13, LX/33b;->A08:Z

    iput-boolean v5, v13, LX/33b;->A09:Z

    if-eqz v21, :cond_6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_6
    iput-boolean v0, v13, LX/33b;->A0A:Z

    iput v14, v13, LX/33b;->A00:I

    new-instance v0, LX/33a;

    invoke-direct {v0, v13}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v2, LX/2jo;->A0N:LX/33a;

    iput-boolean v5, v2, LX/2jo;->A0h:Z

    iput-boolean v12, v2, LX/2jo;->A0g:Z

    if-eqz v17, :cond_7

    iget-object v0, v10, LX/A4U;->A0P:LX/9jc;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/9jc;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cMj;

    :cond_7
    iput-object v1, v2, LX/2jo;->A0R:LX/5Kc;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x101028c0013276dL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0T:Ljava/lang/Boolean;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x10104150007393eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/33x;->A03:LX/33x;

    iput-object v0, v2, LX/2jo;->A0Q:LX/33x;

    :cond_8
    iget-object v0, v10, LX/A4U;->A0V:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lez v14, :cond_11

    iget-boolean v0, v10, LX/A4U;->A0p:Z

    if-nez v0, :cond_9

    iget-boolean v0, v10, LX/A4U;->A0r:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x1010029002d03f4L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    iget v1, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A03:I

    if-lez v1, :cond_10

    iget v0, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A04:I

    if-lez v0, :cond_10

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v1, v14

    const v0, 0x3f2aaaab

    new-instance v12, LX/6gu;

    invoke-direct {v12, v13, v8, v1, v0}, LX/6gu;-><init>(IIFF)V

    :cond_a
    :goto_1
    iput-object v12, v2, LX/2jo;->A0O:LX/6gu;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/2jo;->A08(LX/2jp;)V

    if-eqz v18, :cond_e

    move-object/from16 v0, v18

    iget-object v0, v0, LX/A4Y;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_e

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v2, v1, v0}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    :goto_2
    iput-boolean v5, v2, LX/2jo;->A0a:Z

    iget-object v0, v10, LX/A4U;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_b

    if-nez v20, :cond_c

    iget-object v1, v9, LX/1Wa;->A0E:LX/1Wc;

    new-instance v3, LX/9zX;

    move-object/from16 v0, v26

    invoke-direct {v3, v0, v1}, LX/9zX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wc;)V

    :goto_3
    iput-object v3, v2, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    :cond_b
    new-instance v1, LX/2jn;

    invoke-direct {v1, v2}, LX/2jn;-><init>(LX/2jo;)V

    iget-boolean v0, v11, LX/A4i;->$progressiveBlurEnabled:Z

    if-eqz v0, :cond_14

    new-instance v3, LX/2jo;

    invoke-direct {v3, v1}, LX/2jo;-><init>(LX/2jn;)V

    const/4 v2, 0x3

    const/16 v1, 0x19

    new-instance v0, LX/Ri2;

    invoke-direct {v0, v2, v1}, LX/Ri2;-><init>(II)V

    iput-object v0, v3, LX/2jo;->A0S:LX/4HE;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v3}, LX/2jn;-><init>(LX/2jo;)V

    return-object v0

    :cond_c
    iget-object v0, v9, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v3, LX/A4j;

    invoke-direct {v3, v0, v4}, LX/A4j;-><init>(Landroid/content/Context;LX/6wD;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Ps0;->A01:Z

    if-nez v6, :cond_d

    const/4 v6, -0x1

    :cond_d
    iput v6, v3, LX/Ps0;->A00:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v1, 0x2

    new-instance v0, LX/Pry;

    invoke-direct {v0, v1}, LX/Pry;-><init>(I)V

    iput-object v0, v3, LX/A4j;->A01:LX/j4H;

    goto :goto_3

    :cond_e
    if-eqz v3, :cond_f

    iget-object v1, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v7, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v2, v7, v0}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    invoke-virtual {v2, v1}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v2, LX/2jo;->A0E:LX/2jp;

    goto :goto_2

    :cond_f
    invoke-virtual {v2, v7}, LX/2jo;->A02(I)V

    goto :goto_2

    :cond_10
    invoke-static {v14, v14}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v12

    goto/16 :goto_1

    :cond_11
    const v0, 0x7f1a0013

    invoke-static {v9, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    iget-object v13, v9, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v13, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v14

    const v0, 0x7f1a0096

    invoke-static {v9, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v14, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A03:I

    if-lez v14, :cond_12

    iget v13, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A04:I

    if-lez v13, :cond_12

    :goto_4
    int-to-float v1, v0

    const v0, 0x3f2aaaab

    new-instance v12, LX/6gu;

    invoke-direct {v12, v13, v14, v1, v0}, LX/6gu;-><init>(IIFF)V

    goto/16 :goto_1

    :cond_12
    iget v14, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    if-lez v14, :cond_a

    iget v13, v8, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    if-lez v13, :cond_a

    if-eqz v16, :cond_a

    goto :goto_4

    :cond_13
    const v14, 0x7fffffff

    goto/16 :goto_0

    :cond_14
    return-object v1
.end method
