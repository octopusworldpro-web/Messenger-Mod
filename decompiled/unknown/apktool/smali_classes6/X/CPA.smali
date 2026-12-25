.class public final LX/CPA;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/fag;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QuickSendComposerPillComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CPA;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2627ebd1

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/CPA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v0

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/MpL;

    invoke-direct {v0, v9, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2627ebd0

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x36

    new-instance v0, LX/cIH;

    invoke-direct {v0, v9, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2627ebcf

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v10, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v10, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v9, LX/CPA;->A05:LX/fag;

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x14

    new-instance v0, LX/MqD;

    invoke-direct {v0, v8, v9, v1}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/GestureDetector;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v15

    sget-object v22, LX/2ZY;->A07:LX/2ZY;

    invoke-static/range {v22 .. v22}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v20

    invoke-static/range {v22 .. v22}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v18

    invoke-static/range {v22 .. v22}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static/range {v22 .. v22}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v15, v14, v11, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static/range {v22 .. v22}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v13, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v11, 0x37

    new-instance v0, LX/MoA;

    invoke-direct {v0, v2, v11}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x6e

    new-instance v0, LX/VVD;

    invoke-direct {v0, v12, v1}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v7

    const v0, -0x2627ebce    # -7.6026E15f

    invoke-virtual {v8, v0}, LX/2KW;->A0A(I)V

    :try_start_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Moc;

    invoke-direct {v0, v7, v11}, LX/Moc;-><init>(II)V

    invoke-static {v8, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2jn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    invoke-static {v10}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    sget-object v0, LX/CPA;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/8UI;->A2A(LX/2jn;)V

    iget-object v0, v9, LX/CPA;->A01:Landroid/net/Uri;

    invoke-static {v0, v7, v3}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v7, v2}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    iget v0, v9, LX/CPA;->A00:I

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v15, LX/23I;->A02:LX/23I;

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const/16 v27, 0x7d

    const/16 v22, 0x0

    const/16 v26, -0x10

    new-instance v0, LX/2j3;

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object/from16 v16, v23

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move-object v6, v0

    move-object v7, v3

    invoke-direct/range {v6 .. v32}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2LR;

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move/from16 v43, v4

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
