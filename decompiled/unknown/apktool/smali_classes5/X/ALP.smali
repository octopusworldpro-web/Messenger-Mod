.class public final LX/ALP;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/9wy;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:LX/Sa7;

.field public final A09:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

.field public final A0A:LX/VbF;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9wy;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/VbF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/ALP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/ALP;->A08:LX/Sa7;

    iput-object p4, p0, LX/ALP;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/ALP;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/ALP;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/ALP;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/ALP;->A00:LX/9wy;

    iput-boolean p12, p0, LX/ALP;->A07:Z

    iput-object p11, p0, LX/ALP;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/ALP;->A0A:LX/VbF;

    iput-object p6, p0, LX/ALP;->A09:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iput-object p3, p0, LX/ALP;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/ALP;->A09:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    if-eqz v8, :cond_3

    iget-object v5, v2, LX/ALP;->A0A:LX/VbF;

    if-eqz v5, :cond_3

    sget-object v4, LX/ALU;->A00:LX/ALU;

    iget-object v1, v2, LX/ALP;->A08:LX/Sa7;

    invoke-virtual {v4, v1, v8}, LX/ALU;->A00(LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x2fb914ab

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0x92

    new-instance v1, LX/BqA;

    invoke-direct {v1, v4}, LX/BqA;-><init>(I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x2fb914aa

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x93

    new-instance v1, LX/BqA;

    invoke-direct {v1, v4}, LX/BqA;-><init>(I)V

    invoke-static {v3, v1, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0x2fb914a9

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v2, LX/ALP;->A0B:Ljava/lang/String;

    const/16 v25, 0x1

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x5

    new-instance v6, LX/VOt;

    move-object v10, v2

    move-object v11, v5

    invoke-direct/range {v6 .. v12}, LX/VOt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v2, LX/ALP;->A07:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x18

    :goto_0
    int-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v9, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    iget-object v7, v2, LX/ALP;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v2, LX/ALP;->A02:LX/1Yw;

    if-nez v6, :cond_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v9, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v4, v12, v12, v3, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v3, LX/2Ky;

    move-object v8, v3

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v0

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v39, LX/2LQ;->A07:LX/2LQ;

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v12, v3, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, LX/ALP;->A05:Ljava/lang/String;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    sget-object v17, LX/23I;->A05:LX/23I;

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v4, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v1, v4}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v25

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move-object/from16 v18, v7

    move-object/from16 v20, v2

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v34, v1

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v3

    move/from16 v44, v0

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v8, v6

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    sget-object v1, LX/2ZY;->A08:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    goto/16 :goto_0

    :cond_2
    const-string v1, "invalid_url_string"

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0

    :cond_3
    iget-object v1, v2, LX/ALP;->A0B:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    iget-object v8, v2, LX/ALP;->A02:LX/1Yw;

    if-nez v8, :cond_5

    sget-object v8, LX/1Yw;->A02:LX/23J;

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    const-string v3, "MigXmaProfileHeader"

    new-instance v6, LX/ALV;

    invoke-direct {v6, v3}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/ALV;->A09:Ljava/lang/Integer;

    iput-object v3, v6, LX/ALV;->A04:Ljava/lang/Integer;

    new-instance v5, LX/ALW;

    invoke-direct {v5, v7, v6}, LX/ALW;-><init>(LX/1Wa;LX/ALV;)V

    iget-object v6, v2, LX/ALP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/ALW;->A01:LX/ALV;

    iput-object v6, v3, LX/ALV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, LX/ALW;->A02:Ljava/util/BitSet;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v7, v2, LX/ALP;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v3, LX/ALV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v2, LX/ALP;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/ALV;->A03:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v2, LX/ALP;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/ALV;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/ALP;->A04:Ljava/lang/Integer;

    iput-object v0, v3, LX/ALV;->A04:Ljava/lang/Integer;

    iput-object v1, v3, LX/ALV;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/ALP;->A00:LX/9wy;

    iput-object v0, v3, LX/ALV;->A00:LX/9wy;

    iget-boolean v0, v2, LX/ALP;->A07:Z

    iput-boolean v0, v3, LX/ALV;->A08:Z

    iget-object v1, v5, LX/ALW;->A03:[Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v6, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/3G4;->A0E()V

    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    const/16 v0, 0x9

    if-nez v8, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-class v17, LX/1Uv;

    sget-object v14, LX/2Kz;->A04:LX/2Kz;

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    invoke-direct/range {v7 .. v19}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    return-object v7
.end method
