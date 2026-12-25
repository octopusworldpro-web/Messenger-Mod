.class public final LX/TbG;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0L:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Landroid/net/Uri;

.field public final A04:LX/Nre;

.field public final A05:LX/5Uv;

.field public final A06:LX/Ttl;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/O7B;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AiBotPickerListItemComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TbG;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/Nre;LX/5Uv;LX/Ttl;Lcom/facebook/auth/usersession/FbUserSession;LX/O7B;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZ)V
    .locals 2

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/TbG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/TbG;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p16

    iput v0, p0, LX/TbG;->A00:I

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/TbG;->A02:J

    iput-object p1, p0, LX/TbG;->A03:Landroid/net/Uri;

    iput-object p9, p0, LX/TbG;->A0G:Ljava/lang/String;

    iput-object p10, p0, LX/TbG;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/TbG;->A0B:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/TbG;->A0J:Z

    iput-object p8, p0, LX/TbG;->A09:Ljava/lang/Integer;

    iput-object p12, p0, LX/TbG;->A0C:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, LX/TbG;->A01:I

    iput-object p4, p0, LX/TbG;->A06:LX/Ttl;

    iput-object p3, p0, LX/TbG;->A05:LX/5Uv;

    iput-object p13, p0, LX/TbG;->A0F:Ljava/lang/String;

    iput-object p6, p0, LX/TbG;->A08:LX/O7B;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/TbG;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/TbG;->A04:LX/Nre;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/TbG;->A0D:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/TbG;->A0I:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/TbG;->A0H:Z

    return-void
.end method

.method public static final A06(Z)F
    .locals 2

    const/high16 v1, 0x42700000    # 60.0f

    if-eqz p0, :cond_0

    const/high16 v1, 0x428c0000    # 70.0f

    :cond_0
    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1
.end method

.method private final A07(LX/VlT;)LX/2jD;
    .locals 2

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, p0, LX/TbG;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/TbG;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method

.method private final A08(LX/VlT;LX/2Kv;Ljava/lang/String;)LX/2jD;
    .locals 2

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, p0, LX/TbG;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, p3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1, p2}, LX/2jE;->A2Z(LX/kzS;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x202c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const-string v0, "ai_studio_list_item"

    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v12

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v15

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v13

    sget-object v6, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v10

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v12, v8, v4, v3, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    const/4 v4, 0x4

    new-instance v3, LX/VRp;

    move-object/from16 v0, p0

    invoke-direct {v3, v9, v0, v4}, LX/VRp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    new-instance v4, LX/ShP;

    invoke-direct {v4, v0, v5}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v8, v4, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v4, LX/2jp;->A01:LX/2jp;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v8

    invoke-virtual {v8, v4}, LX/2jo;->A08(LX/2jp;)V

    sget-object v4, LX/6gf;->A05:LX/6gf;

    iput-object v4, v8, LX/2jo;->A0M:LX/6gf;

    invoke-static {v8}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v8

    iget-object v11, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    iget-object v4, v0, LX/TbG;->A03:Landroid/net/Uri;

    invoke-virtual {v10, v4}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v10, v3}, LX/3G4;->A0V(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v10, v4}, LX/3G4;->A0S(F)V

    invoke-virtual {v10, v8}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v8, LX/TbG;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v8}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v8, 0x42200000    # 40.0f

    invoke-virtual {v10, v8}, LX/3G4;->A0W(F)V

    invoke-virtual {v10}, LX/3G4;->A0I()V

    invoke-static {v10, v6}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    invoke-static {v10, v9}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    iget-object v10, v0, LX/TbG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v8}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v18

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v14

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v12

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v24}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v12, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2, v2, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    iget-boolean v4, v0, LX/TbG;->A0J:Z

    if-eqz v4, :cond_4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7, v2, v2, v4, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v0, v1}, LX/TbG;->A07(LX/VlT;)LX/2jD;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v29, LX/gdG;->A3Z:LX/gdG;

    sget-object v31, LX/TuQ;->A01:LX/TuQ;

    sget-object v30, LX/L7x;->A02:LX/L7x;

    sget-object v32, LX/1y3;->A2o:LX/1y3;

    sget-object v15, LX/4PX;->A00:LX/4Pc;

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v12

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v19

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    invoke-static/range {v15 .. v24}, LX/KDN;->A0E(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v33

    check-cast v33, LX/4PX;

    new-instance v6, LX/KPt;

    move/from16 v34, v5

    move-object/from16 v28, v6

    invoke-direct/range {v28 .. v34}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v23, v4

    move/from16 v24, v5

    move-object v13, v6

    move-object v15, v2

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v8, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v4, v0, LX/TbG;->A0B:Ljava/lang/String;

    sget-object v6, LX/2Kv;->A0D:LX/2Kv;

    invoke-direct {v0, v1, v6, v4}, LX/TbG;->A08(LX/VlT;LX/2Kv;Ljava/lang/String;)LX/2jD;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v2, v2, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    const/16 v3, 0x4326

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    const-wide v3, 0x101009100560e87L

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v0, LX/TbG;->A04:LX/Nre;

    sget-object v3, LX/Nre;->A03:LX/Nre;

    if-ne v4, v3, :cond_2

    :goto_1
    const v3, 0x7f1404cf

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-direct {v0, v1, v6, v3}, LX/TbG;->A08(LX/VlT;LX/2Kv;Ljava/lang/String;)LX/2jD;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v3, v0, LX/TbG;->A0E:Ljava/lang/String;

    invoke-direct {v0, v1, v6, v3}, LX/TbG;->A08(LX/VlT;LX/2Kv;Ljava/lang/String;)LX/2jD;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v4, v0, LX/TbG;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_1

    const v3, 0x7f1404d0

    invoke-static {v1, v4, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-direct {v0, v1, v6, v3}, LX/TbG;->A08(LX/VlT;LX/2Kv;Ljava/lang/String;)LX/2jD;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v10, v11, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v0, LX/TbG;->A09:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    const v4, 0x7f145d3f

    invoke-static {v10}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    const/16 v10, 0x3e8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x1

    move-object v14, v3

    move/from16 v16, v5

    move/from16 v18, v5

    invoke-static/range {v13 .. v18}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-direct {v0, v1, v6, v3}, LX/TbG;->A08(LX/VlT;LX/2Kv;Ljava/lang/String;)LX/2jD;

    move-result-object v0

    invoke-static {v0, v7}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v21

    new-instance v0, LX/2LR;

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move/from16 v22, v5

    move-object v11, v0

    move-object v13, v2

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v8}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v35

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move/from16 v36, v5

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2LR;

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v34, v9

    move/from16 v35, v5

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_0
    const/4 v3, 0x0

    goto :goto_4

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    iget-object v4, v0, LX/TbG;->A04:LX/Nre;

    sget-object v3, LX/Nre;->A03:LX/Nre;

    if-ne v4, v3, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v3, 0x10100e000091305L

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_1

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_4
    invoke-direct {v0, v1}, LX/TbG;->A07(LX/VlT;)LX/2jD;

    move-result-object v6

    goto/16 :goto_0
.end method
