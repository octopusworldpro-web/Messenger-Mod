.class public final LX/TVn;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Landroid/os/Handler;


# instance fields
.field public A00:LX/0B9;

.field public A01:LX/Gnm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/TVn;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v7, v10, LX/TVn;->A01:LX/Gnm;

    iget-object v1, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v7, v6}, LX/Gnm;->Cp9(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v0, LX/1y3;->A1l:LX/1y3;

    const/4 v12, 0x0

    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, LX/2Ld;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v1, LX/1yU;

    invoke-direct {v1, v6, v12}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    sget-object v0, LX/1y3;->A19:LX/1y3;

    invoke-virtual {v1, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v13

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/1yU;

    invoke-direct {v1, v6, v12}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    sget-object v0, LX/1y3;->A1I:LX/1y3;

    invoke-virtual {v1, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v9

    new-array v1, v4, [I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0, v1}, [[I

    move-result-object v2

    filled-new-array {v9, v13}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v9, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v6}, LX/EXx;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v12, v11

    :cond_0
    invoke-static {v12, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v10, v3}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v25

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const v1, 0x7f1c00a1

    invoke-static {v2, v8, v1}, LX/Sfv;->A0X(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v1, v0, v3}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-interface {v7, v6}, LX/Gnm;->Bk0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v37

    sget-object v34, LX/L4W;->A0H:LX/L4W;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v20, 0xfffb7

    const-wide/16 v21, 0x0

    new-instance v12, LX/LmE;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v19, v3

    invoke-direct/range {v12 .. v24}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v5, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v8

    move-object v6, v14

    move-object v7, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    invoke-static/range {v5 .. v11}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v1

    invoke-virtual {v1}, LX/KDN;->A0I()LX/KDN;

    move-result-object v33

    check-cast v33, LX/4PX;

    sget-object v32, LX/1y3;->A1o:LX/1y3;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v31, v1

    move-object/from16 v35, v14

    move-object/from16 v36, v12

    invoke-direct/range {v31 .. v37}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2LR;

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v0

    move/from16 v35, v4

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24
.end method
