.class public final LX/NUv;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Landroid/util/TypedValue;

.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1Yw;

.field public A05:LX/BVH;

.field public A06:LX/VbC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "VideoThumbnailComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NUv;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    sput-object v0, LX/NUv;->A07:Landroid/util/TypedValue;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x443a41a2

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x1a

    new-instance v0, LX/ShN;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v8, v0, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x443a41a3

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v2, LX/NUv;->A05:LX/BVH;

    invoke-static {v8, v3}, LX/9i1;->A00(LX/2KW;LX/BVH;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, 0x443a41a4

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v8, v2, v1, v0}, LX/Moz;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/9zO;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x443a41a5

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x2c0

    invoke-static {v8, v4, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x443a41a6

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v0, v2, LX/NUv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1b

    new-instance v0, LX/ShN;

    invoke-direct {v0, v2, v1}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x443a41a7

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    iget v0, v2, LX/NUv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v2, LX/NUv;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/PLY;

    invoke-direct {v0, v1, v8, v4, v2}, LX/PLY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3}, LX/MnD;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v11, :cond_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v4, v11, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v11, v11, LX/9zO;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v4, v12

    move-object v11, v12

    :goto_0
    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    if-eqz v11, :cond_2

    const-class v1, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v5

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iget-object v9, v2, LX/NUv;->A04:LX/1Yw;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a00ff

    invoke-static {v1, v8, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a00fe

    invoke-static {v1, v8, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :cond_1
    invoke-static {v12, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x34

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v8, v10, v2}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v6, v0, v7}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    invoke-static {v0, v5}, LX/MnD;->A0R(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v8

    return-object v8

    :cond_2
    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    iget-object v4, v2, LX/NUv;->A04:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v10, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    sget-object v11, LX/NUv;->A07:Landroid/util/TypedValue;

    iget v0, v11, Landroid/util/TypedValue;->data:I

    if-nez v0, :cond_3

    invoke-virtual {v10}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f1a00f3

    invoke-virtual {v10, v0, v11, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    :cond_3
    invoke-virtual {v11}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0R(F)V

    sget-object v0, LX/NUv;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/8UI;->A27(F)V

    invoke-virtual {v1, v9}, LX/8UI;->A2A(LX/2jn;)V

    const v0, 0x7f1a00ff

    invoke-virtual {v1, v0}, LX/3G4;->A18(I)V

    iget-object v0, v2, LX/NUv;->A02:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {v1, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1c05ee

    invoke-static {v8, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    const v1, 0x7f1a0027

    invoke-static {v0, v8, v1}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v2, v0, v7}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v9, v4

    move-object v10, v12

    move-object v11, v12

    move-object v13, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
