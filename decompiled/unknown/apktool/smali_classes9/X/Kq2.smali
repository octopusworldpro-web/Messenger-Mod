.class public final LX/Kq2;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0L:LX/0T4;

.field public static final A0M:LX/0T4;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/23I;

.field public final A04:LX/Lh1;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:LX/L5U;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Lcom/facebook/presence/status/data/model/StatusElementModel;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/KDZ;

    invoke-direct {v0, v1}, LX/KDZ;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Kq2;->A0L:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/KDZ;

    invoke-direct {v0, v1}, LX/KDZ;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Kq2;->A0M:LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/Lh1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L5U;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FIZZZZZZZZZZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kq2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Kq2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/Kq2;->A0G:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-boolean p12, p0, LX/Kq2;->A0H:Z

    iput-boolean p13, p0, LX/Kq2;->A0J:Z

    iput-boolean p14, p0, LX/Kq2;->A0A:Z

    iput-object p9, p0, LX/Kq2;->A09:Ljava/lang/String;

    iput p11, p0, LX/Kq2;->A01:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Kq2;->A0B:Z

    iput p10, p0, LX/Kq2;->A00:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Kq2;->A0E:Z

    iput-object p2, p0, LX/Kq2;->A03:LX/23I;

    iput-object p7, p0, LX/Kq2;->A07:Ljava/lang/Float;

    iput-object p8, p0, LX/Kq2;->A08:Ljava/lang/Float;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Kq2;->A0D:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/Kq2;->A0C:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Kq2;->A0F:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Kq2;->A0K:Z

    iput-object p3, p0, LX/Kq2;->A04:LX/Lh1;

    iput-object p5, p0, LX/Kq2;->A06:LX/L5U;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Kq2;->A0I:Z

    return-void
.end method

.method public static final A06(LX/1Wa;Ljava/lang/String;FIZ)F
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-static {p0, p1}, LX/4ed;->A00(LX/1Wa;Ljava/lang/String;)F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    int-to-float v1, p3

    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/4eb;->A00:LX/4eb;

    invoke-virtual {v0, p0, p1, v1}, LX/4eb;->A00(LX/1Wa;Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method private final A07(LX/1HM;LX/VlT;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/String;F)LX/1Rh;
    .locals 25

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/Kq2;->A0F:Z

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v0, :cond_3

    iget-object v9, v4, LX/Kq2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/Kq2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/Kq2;->A0J:Z

    sget-object v10, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/2ir;->A06(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f1a000f

    if-eqz v1, :cond_0

    const v0, 0x7f1a0130

    :cond_0
    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    :cond_1
    iget-boolean v0, v4, LX/Kq2;->A0K:Z

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move/from16 v6, p5

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v4, v8}, LX/Kq2;->A0D(LX/Kq2;Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/Mba;

    invoke-direct {v5, v1, v7, v6, v0}, LX/Mba;-><init>(LX/1Wa;Ljava/lang/String;FZ)V

    :goto_0
    sget-object v0, LX/4eX;->A0E:LX/1Yw;

    const/16 v1, 0x14

    new-instance v0, LX/VUk;

    invoke-direct {v0, v1, v3, v2, v4}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v4, LX/4eX;

    move-object v8, v4

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move/from16 v22, v21

    invoke-direct/range {v8 .. v22}, LX/4eX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/59M;Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/2LQ;LX/2LP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V

    return-object v4

    :cond_2
    const/16 v24, 0x0

    new-instance v5, LX/GXe;

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move/from16 v23, v6

    invoke-direct/range {v18 .. v24}, LX/GXe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/Kpl;->A0G:LX/1Yw;

    iget-object v5, v4, LX/Kq2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/Kq2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v4, LX/Kq2;->A06:LX/L5U;

    sget-object v8, LX/L5t;->A02:LX/L5t;

    const/4 v1, 0x2

    new-instance v0, LX/Mat;

    invoke-direct {v0, v1, v4, v2, v3}, LX/Mat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    new-instance v4, LX/Kpl;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v20}, LX/Kpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L5U;LX/L5t;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZ)V

    return-object v4
.end method

.method private final A08(LX/VlT;)LX/1Yw;
    .locals 7

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/2ir;->A06(Landroid/content/Context;)Z

    move-result v6

    const/high16 v5, -0x3ea00000    # -14.0f

    if-eqz v6, :cond_0

    const/high16 v5, -0x3f800000    # -4.0f

    :cond_0
    iget-boolean v0, p0, LX/Kq2;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Kq2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/2qz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)F

    move-result v4

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a000f

    if-eqz v6, :cond_1

    const v0, 0x7f1a0130

    :cond_1
    invoke-static {p1, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {p1, v5, v4}, LX/2qz;->A02(LX/VlT;FF)J

    move-result-wide v1

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    if-nez v6, :cond_3

    invoke-static {p1, v4}, LX/2qz;->A01(LX/VlT;F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method private final A09(LX/1HM;LX/VlT;FZZZ)LX/3G5;
    .locals 12

    iget-boolean v0, p0, LX/Kq2;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Kq2;->A0J:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    if-eqz p6, :cond_0

    invoke-direct {p0, p2}, LX/Kq2;->A08(LX/VlT;)LX/1Yw;

    move-result-object v1

    :goto_0
    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/Kq2;->A0J:Z

    if-nez v0, :cond_3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    :goto_1
    invoke-static {v0, p3}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    if-eqz p4, :cond_2

    sget-object v5, LX/2LQ;->A06:LX/2LQ;

    :goto_2
    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_2
    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    goto :goto_2

    :cond_3
    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v5

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v3

    if-eqz p5, :cond_5

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    :cond_4
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    if-eqz p4, :cond_4

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A0A(LX/VlT;LX/2vF;LX/Kq2;Z)LX/3G5;
    .locals 73

    move-object/from16 v0, p2

    iget-object v4, v0, LX/Kq2;->A0G:Lcom/facebook/presence/status/data/model/StatusElementModel;

    const/4 v14, 0x0

    move-object/from16 p2, p0

    if-nez v4, :cond_a

    iget-boolean v1, v0, LX/Kq2;->A0H:Z

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/Kq2;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {p2 .. p2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    if-nez v1, :cond_0

    const v1, 0x7f144fa1

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v8, :cond_9

    const/4 v2, 0x1

    :cond_1
    sget-object v7, LX/1Yw;->A02:LX/23J;

    :goto_0
    iget-object v5, v0, LX/Kq2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/Kq2;->A03:LX/23I;

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    sget-object v16, LX/2a0;->A02:LX/2a0;

    const/high16 v9, 0x40800000    # 4.0f

    iget-object v3, v0, LX/Kq2;->A07:Ljava/lang/Float;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :cond_2
    invoke-static {v9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    iget-object v3, v0, LX/Kq2;->A08:Ljava/lang/Float;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_1
    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v6, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v30, 0x1

    const/high16 v25, 0x3f800000    # 1.0f

    sget-object v13, LX/1VG;->A03:LX/4Cg;

    const/16 v29, 0x0

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/16 v28, -0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v27, v2

    move/from16 v31, v29

    move/from16 v32, v30

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move-object v10, v3

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    if-eqz v8, :cond_3

    iget-boolean v2, v0, LX/Kq2;->A0A:Z

    const/high16 v25, 0x40800000    # 4.0f

    if-nez v2, :cond_4

    :cond_3
    const/16 v25, 0x0

    :cond_4
    iget-boolean v2, v0, LX/Kq2;->A0F:Z

    if-eqz v2, :cond_5

    move-object v4, v0

    move-object v5, v3

    move-object/from16 v6, p2

    move-object v7, v14

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, LX/Kq2;->A07(LX/1HM;LX/VlT;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/String;F)LX/1Rh;

    move-result-object v8

    :goto_2
    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, p2

    move/from16 v26, v29

    move/from16 v27, v30

    move/from16 v28, v30

    invoke-direct/range {v22 .. v28}, LX/Kq2;->A09(LX/1HM;LX/VlT;FZZZ)LX/3G5;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v6, v0, LX/Kq2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Kq2;->A06:LX/L5U;

    sget-object v12, LX/L5t;->A02:LX/L5t;

    const/16 v16, 0x0

    if-nez v8, :cond_7

    iget-boolean v1, v0, LX/Kq2;->A0C:Z

    if-eqz v1, :cond_7

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    iget-boolean v1, v0, LX/Kq2;->A0C:Z

    if-eqz v1, :cond_6

    const-string v16, "status_entrypoint_placeholder"

    :cond_6
    sget-object v1, LX/Kpl;->A0G:LX/1Yw;

    const/4 v7, 0x3

    new-instance v2, LX/Mat;

    move-object/from16 v1, p2

    invoke-direct {v2, v7, v0, v1, v3}, LX/Mat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/Kpl;

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v13, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move/from16 v21, v29

    move/from16 v22, v30

    move/from16 v23, v29

    move/from16 v24, v29

    invoke-direct/range {v8 .. v24}, LX/Kpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L5U;LX/L5t;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZ)V

    goto :goto_2

    :cond_7
    move-object v15, v14

    if-nez v8, :cond_6

    goto :goto_3

    :cond_8
    const/high16 v3, 0x40800000    # 4.0f

    goto/16 :goto_1

    :cond_9
    iget v2, v0, LX/Kq2;->A01:I

    iget-boolean v3, v0, LX/Kq2;->A0B:Z

    if-nez v3, :cond_1

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, LX/Kq2;->A0E(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v1

    if-eqz v1, :cond_3a

    instance-of v15, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v15, :cond_18

    move-object v7, v4

    check-cast v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v5, v0, LX/Kq2;->A04:LX/Lh1;

    if-nez v5, :cond_b

    iget-boolean v1, v0, LX/Kq2;->A0F:Z

    if-eqz v1, :cond_17

    sget-object v5, LX/Lh1;->A03:LX/Lh1;

    :cond_b
    :goto_4
    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v1, v5, LX/Lh1;->A01:F

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v0, LX/Kq2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, v5, LX/Lh1;->A02:F

    iget v1, v5, LX/Lh1;->A00:F

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v5, LX/Tak;

    move-object v8, v14

    move v9, v2

    move v10, v1

    invoke-direct/range {v5 .. v11}, LX/Tak;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;LX/Uaw;FFF)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v26, 0x0

    new-instance v42, LX/2Ky;

    move-object/from16 v16, v42

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    iget-boolean v1, v0, LX/Kq2;->A0J:Z

    if-eqz v1, :cond_16

    if-nez v15, :cond_c

    instance-of v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v1, :cond_16

    :cond_c
    const/4 v6, 0x1

    :goto_6
    iget-boolean v1, v0, LX/Kq2;->A0A:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_d

    const/high16 v5, 0x40800000    # 4.0f

    :cond_d
    const-string v11, ""

    if-nez v15, :cond_f

    instance-of v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-nez v1, :cond_f

    instance-of v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v1, :cond_13

    invoke-static {v0, v4}, LX/Kq2;->A0D(LX/Kq2;Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v1

    if-nez v1, :cond_f

    move-object v1, v4

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v2, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    :cond_e
    move-object v3, v2

    if-nez v2, :cond_14

    :cond_f
    if-nez v15, :cond_12

    :goto_7
    instance-of v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-nez v1, :cond_12

    instance-of v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    const/high16 v3, 0x40c00000    # 6.0f

    if-eqz v1, :cond_11

    iget-boolean v1, v0, LX/Kq2;->A0D:Z

    if-nez v1, :cond_11

    iget v2, v0, LX/Kq2;->A00:F

    mul-float/2addr v2, v3

    :cond_10
    :goto_8
    move-object v7, v0

    move-object/from16 v8, v42

    move-object/from16 v9, p2

    move-object v10, v4

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/Kq2;->A07(LX/1HM;LX/VlT;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/String;F)LX/1Rh;

    move-result-object v3

    const/4 v7, 0x0

    move/from16 v8, p3

    move-object v2, v0

    move-object v4, v9

    invoke-direct/range {v2 .. v8}, LX/Kq2;->A09(LX/1HM;LX/VlT;FZZZ)LX/3G5;

    move-result-object v0

    return-object v0

    :cond_11
    const/high16 v2, 0x40c00000    # 6.0f

    iget-object v1, v0, LX/Kq2;->A07:Ljava/lang/Float;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    goto :goto_8

    :cond_13
    instance-of v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v1, :cond_15

    move-object v1, v4

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    iget-object v2, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A04:Ljava/lang/String;

    const-string v1, "\ud83d\udccd "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_9
    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_14
    move-object v11, v3

    goto :goto_7

    :cond_15
    invoke-direct {v0, v4}, LX/Kq2;->A0C(Lcom/facebook/presence/status/data/model/StatusElementModel;)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_17
    sget-object v5, LX/Lh1;->A04:LX/Lh1;

    goto/16 :goto_4

    :cond_18
    instance-of v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v1, :cond_1b

    move-object v6, v4

    check-cast v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v5, v0, LX/Kq2;->A04:LX/Lh1;

    if-nez v5, :cond_19

    iget-boolean v1, v0, LX/Kq2;->A0F:Z

    if-eqz v1, :cond_1a

    sget-object v5, LX/Lh1;->A03:LX/Lh1;

    :cond_19
    :goto_a
    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v1, v5, LX/Lh1;->A01:F

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget v2, v5, LX/Lh1;->A02:F

    iget v1, v5, LX/Lh1;->A00:F

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v5, LX/TZt;

    move-object v7, v14

    move v8, v2

    move v9, v1

    invoke-direct/range {v5 .. v10}, LX/TZt;-><init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;LX/Uaw;FFF)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v26, 0x0

    new-instance v42, LX/2Ky;

    move-object/from16 v16, v42

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_1a
    sget-object v5, LX/Lh1;->A04:LX/Lh1;

    goto :goto_a

    :cond_1b
    instance-of v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v1, :cond_25

    move-object v3, v4

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v8, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_3a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3a

    iget-boolean v1, v0, LX/Kq2;->A0D:Z

    if-eqz v1, :cond_1e

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    sget-object v48, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x42a00000    # 80.0f

    iget v1, v0, LX/Kq2;->A00:F

    mul-float/2addr v1, v2

    invoke-static {v5, v1}, LX/KDB;->A0U(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/high16 v2, 0x40c00000    # 6.0f

    iget-object v1, v0, LX/Kq2;->A07:Ljava/lang/Float;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_1c
    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    iget-object v1, v0, LX/Kq2;->A08:Ljava/lang/Float;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_b
    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v0, LX/Kq2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Kq2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v26, 0x0

    sget-object v6, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v24

    new-instance v16, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move/from16 v27, v26

    invoke-direct/range {v16 .. v27}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v23, LX/fay;->A00:LX/fay;

    const/16 v27, 0x1

    const/16 v25, 0x32

    new-instance v16, LX/hRL;

    move-object/from16 v24, v23

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v27

    move/from16 v34, v26

    move/from16 v35, v26

    move/from16 v36, v26

    invoke-direct/range {v16 .. v36}, LX/hRL;-><init>(LX/gbX;Lcom/facebook/presence/status/data/model/StatusElementModel;Lcom/facebook/presence/status/data/model/StatusElementType;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZZZZ)V

    new-instance v6, LX/TaS;

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v16

    move-object/from16 v31, v14

    move-object/from16 v32, v3

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move/from16 v41, v26

    move/from16 v42, v26

    invoke-direct/range {v27 .. v42}, LX/TaS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/hRL;LX/URY;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;LX/Uaw;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2Ky;

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v1

    move/from16 v52, v26

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_1d
    const/high16 v1, 0x40800000    # 4.0f

    goto/16 :goto_b

    :cond_1e
    invoke-static {v0, v3}, LX/Kq2;->A0D(LX/Kq2;Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v1

    const/16 v35, 0x0

    if-eqz v1, :cond_22

    iget-object v6, v0, LX/Kq2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x1

    iget-object v5, v0, LX/Kq2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    if-nez v2, :cond_1f

    const-string v2, ""

    :cond_1f
    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v22

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    iget-boolean v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    const/16 v23, 0x1

    if-nez v1, :cond_21

    :cond_20
    const/16 v23, 0x0

    :cond_21
    new-instance v42, LX/8RX;

    move-object/from16 v16, v42

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v23}, LX/8RX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_5

    :cond_22
    const/4 v11, 0x1

    sget-object v25, LX/23I;->A0A:LX/23I;

    iget-object v10, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0D:Ljava/lang/String;

    iget v5, v0, LX/Kq2;->A00:F

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float/2addr v7, v5

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v7

    const/high16 v1, 0x41900000    # 18.0f

    add-float/2addr v2, v1

    const/high16 v1, 0x42a00000    # 80.0f

    mul-float/2addr v5, v1

    sub-float/2addr v5, v2

    float-to-double v1, v5

    move-object/from16 v5, p2

    invoke-static {v5, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v55

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v56

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v69

    sget-object v43, LX/2LQ;->A04:LX/2LQ;

    sget-object v64, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v1

    invoke-static {v6, v5, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v0, LX/Kq2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/Kq2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v70

    new-instance v1, LX/8Po;

    move-object/from16 v65, v1

    move-object/from16 v66, v9

    move-object/from16 v67, v12

    move-object/from16 v68, v14

    move-wide/from16 v72, v70

    move/from16 p1, v11

    invoke-direct/range {v65 .. v74}, LX/8Po;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v44, v1

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v2

    move/from16 v54, v35

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {p2 .. p2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v16

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v21

    invoke-static/range {v25 .. v25}, LX/KDB;->A01(LX/23I;)I

    move-result v20

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move/from16 v22, v35

    invoke-static/range {v16 .. v22}, LX/8Pn;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v52

    invoke-static/range {v25 .. v25}, LX/Bae;->A03(LX/23I;)F

    move-result v54

    iget-boolean v1, v0, LX/Kq2;->A0E:Z

    if-eqz v1, :cond_24

    sget-object v1, LX/Kq2;->A0L:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Landroid/graphics/Typeface;

    :goto_c
    const/16 v34, -0x1

    new-instance v1, LX/8Pp;

    move-object/from16 v51, v12

    move-object/from16 v53, v14

    move/from16 v57, v34

    move/from16 v58, v11

    move-object/from16 v48, v1

    invoke-direct/range {v48 .. v58}, LX/8Pp;-><init>(Landroid/graphics/Typeface;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v37, v1

    move-object/from16 v38, v6

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v47, v5

    move/from16 v48, v35

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_23

    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    sget-object v22, LX/2a0;->A02:LX/2a0;

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v16, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v33, v11

    move/from16 v36, v11

    move/from16 v37, v35

    move/from16 v38, v11

    move/from16 v39, v35

    move/from16 v40, v35

    move/from16 v41, v35

    move/from16 v42, v35

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v42, LX/2Ky;

    move-object/from16 v58, v42

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v43

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v7

    move/from16 v68, v35

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_24
    invoke-static/range {v25 .. v25}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v49

    goto/16 :goto_c

    :cond_25
    instance-of v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    move-object/from16 v7, p1

    if-eqz v1, :cond_2b

    move-object v3, v4

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    iget-object v1, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A04:Ljava/lang/String;

    const-string v2, "\ud83d\udccd "

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v3}, LX/Kq2;->A0D(LX/Kq2;Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v5, v0, LX/Kq2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Kq2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p1, :cond_38

    const/4 v2, 0x0

    sget-object v1, LX/2Kv;->A0A:LX/2Kv;

    invoke-static {v7, v1, v3, v6, v2}, LX/4eU;->A01(LX/2vF;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)I

    move-result v24

    new-instance v42, LX/4eW;

    move-object/from16 v16, v42

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    move/from16 v25, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v25}, LX/4eW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_5

    :cond_26
    const/16 v3, 0x2c

    const/4 v9, 0x0

    invoke-static {v1, v3, v9}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v3

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v7, 0x40c00000    # 6.0f

    iget-object v5, v0, LX/Kq2;->A07:Ljava/lang/Float;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_27
    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    iget-object v5, v0, LX/Kq2;->A08:Ljava/lang/Float;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_d
    invoke-static {v5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v7, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget v7, v0, LX/Kq2;->A00:F

    const/high16 v31, 0x3f800000    # 1.0f

    cmpl-float v5, v7, v31

    if-lez v5, :cond_28

    const/high16 v5, 0x42a00000    # 80.0f

    mul-float/2addr v7, v5

    invoke-static {v8, v7}, LX/KDB;->A0U(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    :cond_28
    sget-object v61, LX/2LQ;->A04:LX/2LQ;

    sget-object v68, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v10, -0x1

    const/16 v33, 0x1

    if-eq v3, v10, :cond_29

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v12, v0, LX/Kq2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v0, LX/Kq2;->A03:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    const-string v28, "\ud83d\udccd"

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v16, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v34, v10

    move/from16 v35, v9

    move/from16 v36, v33

    move/from16 v37, v9

    move/from16 v38, v33

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, " "

    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LX/Kq2;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v28

    new-instance v1, LX/2j3;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v55, v1

    move-object/from16 v56, v6

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v2

    move/from16 v66, v9

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, v5}, LX/Kq2;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v28

    sget-object v22, LX/2a0;->A02:LX/2a0;

    new-instance v1, LX/2j3;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    :goto_e
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2Ky;

    move-object/from16 v62, v42

    move-object/from16 v63, v8

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v61

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v7

    move/from16 v72, v9

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_29
    iget-object v3, v0, LX/Kq2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v51, 0x2

    invoke-direct {v0, v1}, LX/Kq2;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v46

    iget-object v2, v0, LX/Kq2;->A03:LX/23I;

    sget-object v42, LX/2Kv;->A0B:LX/2Kv;

    sget-object v40, LX/2a0;->A02:LX/2a0;

    sget-object v36, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v35, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v37, LX/1VG;->A03:LX/4Cg;

    sget-object v41, LX/2j2;->A04:LX/2j2;

    const v50, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v34, v1

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move-object/from16 v45, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move/from16 v49, v31

    move/from16 v52, v10

    move/from16 v53, v9

    move/from16 v54, v33

    move/from16 v55, v9

    move/from16 v56, v33

    move/from16 v57, v9

    move/from16 v58, v9

    move/from16 v59, v9

    move/from16 v60, v9

    invoke-direct/range {v34 .. v60}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto :goto_e

    :cond_2a
    const/high16 v5, 0x40800000    # 4.0f

    goto/16 :goto_d

    :cond_2b
    instance-of v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v1, :cond_2e

    move-object v13, v4

    check-cast v13, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    const/high16 v2, 0x40c00000    # 6.0f

    iget-object v1, v0, LX/Kq2;->A07:Ljava/lang/Float;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_2c
    iget-object v1, v0, LX/Kq2;->A08:Ljava/lang/Float;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_f
    iget-object v1, v0, LX/Kq2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v5

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    sget-object v7, LX/L69;->A03:LX/L69;

    const-wide/16 v5, 0x3a98

    const-wide/16 v1, 0x12c

    new-instance v3, LX/Kpb;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v13, v3, LX/Kpb;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iput v9, v3, LX/Kpb;->A00:F

    iput-boolean v10, v3, LX/Kpb;->A0G:Z

    iput-boolean v10, v3, LX/Kpb;->A0D:Z

    iput-boolean v8, v3, LX/Kpb;->A0B:Z

    iput-object v14, v3, LX/Kpb;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v3, LX/Kpb;->A0C:Z

    iput-object v14, v3, LX/Kpb;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/Kpb;->A03:LX/L69;

    iput-object v14, v3, LX/Kpb;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/Kpb;->A06:Ljava/lang/Long;

    iput-wide v5, v3, LX/Kpb;->A02:J

    iput-object v11, v3, LX/Kpb;->A05:Ljava/lang/Integer;

    iput-boolean v10, v3, LX/Kpb;->A0F:Z

    iput-wide v1, v3, LX/Kpb;->A01:J

    iput-boolean v10, v3, LX/Kpb;->A0E:Z

    iput-object v14, v3, LX/Kpb;->A07:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2Ky;

    move-object/from16 v16, v42

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move/from16 v26, v10

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_2d
    const/high16 v6, 0x40800000    # 4.0f

    goto :goto_f

    :cond_2e
    invoke-direct {v0, v4}, LX/Kq2;->A0C(Lcom/facebook/presence/status/data/model/StatusElementModel;)LX/0Cn;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3a

    iget-object v2, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2f

    return-object v14

    :cond_2f
    if-lez v3, :cond_31

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_31

    const-string v1, " "

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_10
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_30

    invoke-static {v10, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_30
    instance-of v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_32

    move-object v1, v4

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v3, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    if-eqz v3, :cond_32

    if-lez v6, :cond_32

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/models/shared/MentionData;

    iget v8, v3, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v8, v1

    iget-object v6, v3, Lcom/facebook/presence/note/models/shared/MentionData;->A04:Ljava/lang/String;

    iget-object v3, v3, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/presence/note/models/shared/MentionData;

    invoke-direct {v1, v6, v3, v8}, Lcom/facebook/presence/note/models/shared/MentionData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    const-string v10, ""

    goto :goto_10

    :cond_32
    invoke-static {v0, v4}, LX/Kq2;->A0D(LX/Kq2;Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v6, v0, LX/Kq2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Kq2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v5, :cond_33

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {v2}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v21

    const v1, 0x80d5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/4eT;

    const/16 v26, 0x0

    move-object/from16 v20, v14

    move-object/from16 v22, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    invoke-static/range {v20 .. v26}, LX/4eT;->A06(Landroid/graphics/Typeface;Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;LX/4eT;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    :goto_12
    if-eqz p1, :cond_39

    const/4 v5, 0x0

    sget-object v1, LX/2Kv;->A0A:LX/2Kv;

    invoke-static {v7, v1, v3, v2, v5}, LX/4eU;->A01(LX/2vF;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)I

    move-result v24

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    new-instance v42, LX/4eW;

    move-object/from16 v16, v42

    move-object/from16 v19, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move/from16 v25, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v25}, LX/4eW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_5

    :cond_33
    move-object/from16 v21, v2

    goto :goto_12

    :cond_34
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v3, 0x42a00000    # 80.0f

    iget v1, v0, LX/Kq2;->A00:F

    mul-float/2addr v1, v3

    invoke-static {v6, v1}, LX/KDB;->A0U(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const/high16 v3, 0x40c00000    # 6.0f

    iget-object v1, v0, LX/Kq2;->A07:Ljava/lang/Float;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_35
    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    iget-object v1, v0, LX/Kq2;->A08:Ljava/lang/Float;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_13
    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v3, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v5, :cond_36

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {v2}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    sget-object v2, LX/Kq2;->A0L:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/KI4;

    invoke-direct {v8}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v2, v8, LX/KI4;->A00:Landroid/graphics/Typeface;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v2, 0x12

    invoke-virtual {v1, v8, v7, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v2, 0x80d5

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/4eT;

    iget-object v3, v0, LX/Kq2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Kq2;->A0M:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/Typeface;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move/from16 v22, v7

    invoke-static/range {v16 .. v22}, LX/4eT;->A06(Landroid/graphics/Typeface;Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;LX/4eT;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    :goto_14
    iget-object v2, v0, LX/Kq2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v7

    const-wide v2, 0x101053305984991L

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v35

    iget-object v7, v0, LX/Kq2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/Kq2;->A03:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v22, LX/2a0;->A02:LX/2a0;

    const/16 v33, 0x2

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v36, 0x1

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v16, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v14

    move-object/from16 v28, v1

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v37, v5

    move/from16 v38, v36

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2LR;

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v6

    move/from16 v53, v5

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_36
    invoke-direct {v0, v2}, LX/Kq2;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_14

    :cond_37
    const/high16 v1, 0x40800000    # 4.0f

    goto/16 :goto_13

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    return-object v14
.end method

.method private final A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    iget-boolean v0, p0, LX/Kq2;->A0E:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    sget-object v0, LX/Kq2;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/KI4;

    invoke-direct {v2}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v0, v2, LX/KI4;->A00:Landroid/graphics/Typeface;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :cond_0
    return-object p1
.end method

.method private final A0C(Lcom/facebook/presence/status/data/model/StatusElementModel;)LX/0Cn;
    .locals 4

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    const-string v3, ""

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v2, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    move-object v1, v3

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0D(LX/Kq2;Lcom/facebook/presence/status/data/model/StatusElementModel;)Z
    .locals 3

    iget-boolean v2, p0, LX/Kq2;->A0F:Z

    iget-boolean v0, p0, LX/Kq2;->A0J:Z

    iget-boolean v1, p0, LX/Kq2;->A0D:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0E(Lcom/facebook/presence/status/data/model/StatusElementModel;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-nez v0, :cond_6

    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-nez v0, :cond_6

    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    iget-object v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_5
    instance-of v0, p0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    return v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Kq2;->A0G:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {p0, v1}, LX/Kq2;->A0D(LX/Kq2;Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/Kq2;->A08(LX/VlT;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/ShA;

    invoke-direct {v1, p0, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v2, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/Kq2;->A0A(LX/VlT;LX/2vF;LX/Kq2;Z)LX/3G5;

    move-result-object v0

    return-object v0
.end method
