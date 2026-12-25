.class public final LX/CRN;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0N:[I

.field public static final A0O:[I


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/5Uv;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/1We;

.field public final A06:LX/DSY;

.field public final A07:LX/DOh;

.field public final A08:LX/DR4;

.field public final A09:LX/CtK;

.field public final A0A:LX/D46;

.field public final A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/Bai;->A1A()[I

    move-result-object v0

    sput-object v0, LX/CRN;->A0O:[I

    const-string v0, "#02165E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v0, "#350152"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#410036"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/CRN;->A0N:[I

    return-void
.end method

.method public constructor <init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/DSY;LX/DOh;LX/DR4;LX/CtK;LX/D46;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZZZZ)V
    .locals 1

    invoke-static {p2, p9, p8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CRN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/CRN;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/CRN;->A0A:LX/D46;

    iput-object p4, p0, LX/CRN;->A06:LX/DSY;

    iput-object p5, p0, LX/CRN;->A07:LX/DOh;

    iput-object p6, p0, LX/CRN;->A08:LX/DR4;

    iput-object p7, p0, LX/CRN;->A09:LX/CtK;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/CRN;->A0L:Z

    iput p13, p0, LX/CRN;->A00:I

    iput p14, p0, LX/CRN;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/CRN;->A02:I

    iput-object p3, p0, LX/CRN;->A05:LX/1We;

    iput-object p10, p0, LX/CRN;->A0C:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/CRN;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/CRN;->A0M:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/CRN;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/CRN;->A0K:Z

    iput-object p12, p0, LX/CRN;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/CRN;->A0F:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/CRN;->A0H:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/CRN;->A0I:Z

    iput-object p1, p0, LX/CRN;->A03:LX/5Uv;

    iput-object p11, p0, LX/CRN;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/1X4;LX/VlT;LX/CRN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)LX/2Ky;
    .locals 19

    move-object/from16 v6, p4

    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v4

    move-object/from16 v3, p2

    iget-object v0, v3, LX/CRN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x4000

    invoke-virtual {v4, v0}, LX/Kf3;->A28(I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LX/Kf3;->A2K(Z)V

    const/16 v0, 0x10

    new-instance v1, LX/VVD;

    move-object/from16 v5, p5

    invoke-direct {v1, v5, v0}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v7, v7, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/Kf3;->A2E(LX/3E7;)V

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    if-nez p4, :cond_0

    const-string v6, ""

    :cond_0
    invoke-virtual {v4, v6}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/CRN;->A06:LX/DSY;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/DSY;->A0T:Z

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v4, LX/Kf3;->A01:LX/Krn;

    iput-boolean v2, v0, LX/Krn;->A0R:Z

    iget-object v0, v3, LX/CRN;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v2, p6

    invoke-virtual {v4, v2}, LX/Kf3;->A29(I)V

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, LX/3G4;->A1Z(LX/1X4;)V

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v4, v0}, LX/Kf3;->A2C(Landroid/text/InputFilter;)V

    move/from16 v0, p7

    invoke-virtual {v4, v0}, LX/Kf3;->A2B(I)V

    invoke-virtual {v4}, LX/Kf3;->A27()LX/Krn;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/DSY;->A0T:Z

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v2

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v4, :cond_1

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_2
    sget-object p3, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    const/high16 v4, 0x41300000    # 11.0f

    add-float/2addr v0, v4

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x43940000    # 296.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/CRN;->A05:LX/1We;

    invoke-direct {v3, v0}, LX/CRN;->A08(LX/1We;)LX/Tcm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v18, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p4, v7

    move-object/from16 p5, v7

    move-object/from16 p6, v1

    move/from16 p7, v15

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A07(LX/VlT;LX/CRN;Z)LX/2LR;
    .locals 17

    move-object/from16 v5, p1

    iget-object v1, v5, LX/CRN;->A09:LX/CtK;

    sget-object v0, LX/CtK;->A02:LX/CtK;

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x4

    new-instance v0, LX/Slk;

    invoke-direct {v0, v1, v5, v6}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v16, 0x7f144b8f

    if-eqz v6, :cond_0

    const v16, 0x7f144b90

    :cond_0
    sget-object v10, LX/1pt;->A0D:LX/1pt;

    const/4 v3, 0x0

    new-instance v2, LX/DaP;

    move/from16 v0, p2

    invoke-direct {v2, v5, v3, v6, v0}, LX/DaP;-><init>(Ljava/lang/Object;IZZ)V

    iget-object v1, v5, LX/CRN;->A06:LX/DSY;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/DSY;->A0M:Z

    if-ne v0, v7, :cond_1

    iget-boolean v0, v1, LX/DSY;->A0K:Z

    if-ne v0, v7, :cond_1

    :goto_0
    const v0, 0x7f14190f

    :goto_1
    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    move-object v11, v1

    move-object v12, v5

    move-object v13, v2

    move-object v15, v9

    move/from16 p0, v3

    invoke-static/range {v10 .. v17}, LX/CRN;->A09(LX/1pt;LX/VlT;LX/CRN;LX/SaK;Ljava/lang/String;Ljava/lang/String;IZ)LX/8nN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 p1, v3

    move-object/from16 p0, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    iget-object v0, v1, LX/DSY;->A04:LX/DO7;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/DO7;->A01:Z

    if-ne v0, v7, :cond_2

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f14190e

    goto :goto_1
.end method

.method private final A08(LX/1We;)LX/Tcm;
    .locals 4

    iget-object v3, p0, LX/CRN;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, p0, LX/CRN;->A0M:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/CRN;->A0N:[I

    :goto_0
    const/high16 v1, 0x41300000    # 11.0f

    new-instance v0, LX/Tcm;

    invoke-direct {v0, p1, v3, v2, v1}, LX/Tcm;-><init>(LX/1We;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;[IF)V

    return-object v0

    :cond_0
    sget-object v2, LX/CRN;->A0O:[I

    goto :goto_0
.end method

.method public static final A09(LX/1pt;LX/VlT;LX/CRN;LX/SaK;Ljava/lang/String;Ljava/lang/String;IZ)LX/8nN;
    .locals 10

    const/4 v0, 0x0

    move-object v5, p2

    iget-object v6, p2, LX/CRN;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v6}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v4

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0xe

    const/16 v0, 0x182

    if-eq v3, v1, :cond_0

    if-eq v3, v0, :cond_0

    const/16 v0, 0x200

    if-eq v3, v0, :cond_0

    const/16 v0, 0x1d1

    if-eq v3, v0, :cond_0

    :goto_0
    iput-object v4, v2, LX/LtJ;->A04:LX/VZU;

    move/from16 v1, p6

    invoke-static {v2, p1, v1}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    invoke-virtual {v2, p5}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v9

    invoke-static {p1, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    move-object v7, p4

    move/from16 p0, p7

    invoke-static/range {v5 .. v10}, LX/CRN;->A0A(LX/CRN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v6}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    check-cast v1, LX/8jy;

    iget-object v2, p2, LX/CRN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/8kE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8jy;)LX/8nO;

    move-result-object v1

    invoke-static {p3, v6}, LX/Bah;->A0M(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8my;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)LX/8nN;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v4, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v0, LX/8nm;

    invoke-direct {v0, v4, v1}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    move-object v4, v0

    goto :goto_0
.end method

.method public static final A0A(LX/CRN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;
    .locals 9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    move-object v6, p1

    move-object v7, p2

    if-eqz p2, :cond_0

    sget-object v5, LX/23I;->A09:LX/23I;

    sget-object v4, LX/2Kv;->A0D:LX/2Kv;

    const v8, 0x7f1a0091

    new-instance v3, LX/9pF;

    invoke-direct/range {v3 .. v8}, LX/9pF;-><init>(LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    const/4 v5, 0x0

    if-eqz p5, :cond_3

    const/4 v4, 0x0

    iget-object v0, p0, LX/CRN;->A06:LX/DSY;

    if-eqz v0, :cond_1

    iget-boolean v3, v0, LX/DSY;->A0R:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v3, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz p3, :cond_5

    invoke-static {p1, p3, v4, v5, v0}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    if-eqz p4, :cond_4

    sget-object v0, LX/1pt;->A1t:LX/1pt;

    :goto_1
    invoke-static {v0, p1, v1}, LX/DPC;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9pD;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/1pt;->A1u:LX/1pt;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/CRN;)Z
    .locals 4

    iget-object v0, p0, LX/CRN;->A06:LX/DSY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/DSY;->A00:LX/DOe;

    if-eqz v0, :cond_3

    iget-object p0, v0, LX/DOe;->A00:LX/Ije;

    iget-object v0, v0, LX/DOe;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "PUBLIC"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(LX/CRN;)Z
    .locals 2

    iget-object p0, p0, LX/CRN;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "CUSTOM_AI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "REMIXED_AI"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static final A0D(LX/CRN;LX/DSY;)Z
    .locals 4

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/DSY;->A0L:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/CRN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const v0, 0x1c50c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0a;

    invoke-virtual {v0, v2, v1}, LX/J0a;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/J2j;

    move-result-object v0

    iget-boolean v0, v0, LX/J2j;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/CRN;->A0B(LX/CRN;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/CRN;->A09:LX/CtK;

    sget-object v0, LX/CtK;->A03:LX/CtK;

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x173c4869

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x55

    invoke-static {v6, v2, v1}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x173c486a

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x56

    invoke-static {v6, v2, v1}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x173c486b

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x54

    invoke-static {v6, v2, v1}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v18

    const v1, 0x143cb

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v19

    move-object/from16 v7, p0

    iget-object v5, v7, LX/CRN;->A06:LX/DSY;

    const/4 v14, 0x1

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/DSY;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_0

    const v1, 0x173c486c

    invoke-virtual {v6, v1}, LX/2KW;->A0A(I)V

    :try_start_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/VO4;

    invoke-direct {v1, v11, v6, v4, v2}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    :cond_0
    iget-object v4, v5, LX/DSY;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_1

    const v1, 0x173c486d

    invoke-virtual {v6, v1}, LX/2KW;->A0A(I)V

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/VO4;

    invoke-direct {v1, v10, v6, v4, v2}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    :cond_1
    iget-object v1, v5, LX/DSY;->A07:LX/DON;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/DON;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2

    const v1, 0x173c486e

    invoke-virtual {v6, v1}, LX/2KW;->A0A(I)V

    :try_start_5
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/VO4;

    invoke-direct {v1, v9, v6, v4, v2}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    :cond_2
    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v5, v8}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v15, v7, LX/CRN;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v5, v3, v1, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    iget-object v4, v7, LX/CRN;->A09:LX/CtK;

    sget-object v1, LX/CtK;->A02:LX/CtK;

    if-ne v4, v1, :cond_4

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v1

    :goto_0
    invoke-static {v12, v1, v2}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    new-instance v16, LX/Dpn;

    move/from16 v17, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v23}, LX/Dpn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v30

    move-object/from16 v29, v16

    move-wide/from16 v32, v30

    move-object/from16 v27, v6

    invoke-static/range {v27 .. v33}, LX/OaE;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v30 .. v31}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, LX/CtK;->A03:LX/CtK;

    if-eq v4, v2, :cond_3

    iget-boolean v2, v7, LX/CRN;->A0L:Z

    invoke-static {v7, v14}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v30

    const v4, 0x7f14055a

    invoke-static {v6, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v5, v2}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v3, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    sget-object v29, LX/2Kv;->A0D:LX/2Kv;

    sget-object v31, LX/8UT;->A02:LX/8UT;

    new-instance v4, LX/CPX;

    move-object/from16 v27, v4

    move-object/from16 v32, v15

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v15, LX/2Ky;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v13

    move/from16 v35, v0

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_4
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
