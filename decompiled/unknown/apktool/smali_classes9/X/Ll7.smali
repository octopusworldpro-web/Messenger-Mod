.class public abstract LX/Ll7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/ViewOutlineProvider;

.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "HatchMarZariCard"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Ll7;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x7

    new-instance v0, LX/W9t;

    invoke-direct {v0, v1}, LX/W9t;-><init>(I)V

    sput-object v0, LX/Ll7;->A00:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/2LR;
    .locals 26

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    invoke-static/range {p4 .. p4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    move/from16 v4, p5

    if-eqz p5, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x24

    new-instance v0, LX/Shs;

    move-object/from16 v5, p3

    invoke-direct {v0, v1, v5, v4}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object p2, LX/L4W;->A0J:LX/L4W;

    sget-object p0, LX/1y3;->A1f:LX/1y3;

    sget-object v8, LX/2a0;->A02:LX/2a0;

    const v13, 0xfbfff

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    new-instance v5, LX/LmE;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v25, v0

    move-object/from16 p1, v6

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v2

    invoke-direct/range {v25 .. v31}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2LR;

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v25, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v1

    move/from16 p2, v12

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17
.end method
