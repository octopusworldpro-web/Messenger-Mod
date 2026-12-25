.class public final LX/QRn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/RH2;

.field public A03:LX/RoN;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;


# direct methods
.method private final A06(LX/RKr;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v0, p1, LX/RKr;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/QRn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1, v2}, LX/9pf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/9pf;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v0, p1, LX/RKr;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    const/4 v4, 0x0

    iget-object v0, p1, LX/RKr;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, p0, LX/QRn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "NOISE_SUPPRESSION"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0, v3}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/QRn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/DPC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9pD;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    const/4 v4, 0x0

    iget-object v0, p1, LX/RKr;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, p0, LX/QRn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "HD_VIDEO"

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/QRn;->A03:LX/RoN;

    iget-boolean v2, v2, LX/RoN;->A0A:Z

    if-eqz v2, :cond_16

    sget-object v12, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v12, v8, v2, v2, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/QRn;->A01:LX/1Yw;

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v2, v0, LX/QRn;->A03:LX/RoN;

    iget-boolean v2, v2, LX/RoN;->A09:Z

    if-eqz v2, :cond_0

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v7

    iget-object v10, v0, LX/QRn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/1pt;->A4R:LX/1pt;

    sget-object v3, LX/234;->A03:LX/234;

    iget-object v9, v0, LX/QRn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v2

    invoke-virtual {v7, v10, v6, v3, v2}, LX/235;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v2, 0x7f1450f6

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v11, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v11}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v6, v2}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v2

    invoke-virtual {v3, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v2, 0x2

    new-instance v6, LX/Bps;

    invoke-direct {v6, v3, v2}, LX/Bps;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v3, 0x1

    const/16 v2, 0x21

    invoke-virtual {v7, v6, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const/4 v2, 0x7

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v2

    invoke-static {v12, v6, v2, v3}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v21

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v11}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, v9}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v7}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    const-string v2, "android.view.View"

    invoke-virtual {v3, v2}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/A5x;->A27()LX/A5w;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v20, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v7

    invoke-virtual {v7, v4}, LX/3G4;->A0V(F)V

    invoke-virtual {v7, v4}, LX/3G4;->A0U(F)V

    const/4 v2, 0x1

    iget-object v3, v7, LX/KFL;->A01:LX/KFJ;

    iput-boolean v2, v3, LX/KFJ;->A08:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    iget-object v6, v0, LX/QRn;->A03:LX/RoN;

    iget-object v3, v6, LX/RoN;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RRZ;

    iget-object v3, v10, LX/RRZ;->A02:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v4, 0x0

    const/16 v21, 0x0

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    iget-object v9, v10, LX/RRZ;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/QRn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v10, LX/RRZ;->A00:LX/Qwz;

    if-eqz v10, :cond_2

    iget-object v4, v10, LX/Qwz;->A00:Ljava/lang/String;

    const/16 v3, 0x4f

    invoke-static {v10, v3}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v21

    :cond_2
    const-wide/16 v31, 0x0

    if-eqz v12, :cond_10

    new-instance v3, LX/8lX;

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move/from16 v30, v2

    move/from16 v33, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v8

    invoke-direct/range {v20 .. v33}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v13, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RKr;

    iget-object v4, v11, LX/RKr;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0A:Ljava/lang/Integer;

    if-ne v4, v3, :cond_4

    iget-object v11, v6, LX/RoN;->A01:LX/Qx0;

    iget-object v10, v6, LX/RoN;->A07:Ljava/util/List;

    iget-object v4, v0, LX/QRn;->A02:LX/RH2;

    const/16 v3, 0xe

    invoke-static {v4, v3}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v9

    iget-object v3, v0, LX/QRn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/8mG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/8mG;->A01:LX/Qx0;

    iput-object v10, v4, LX/8mG;->A03:Ljava/util/List;

    iput-object v9, v4, LX/8mG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/8mG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v4, LX/8mG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v3, v6, LX/RoN;->A08:Z

    if-eqz v3, :cond_3

    sget v25, LX/DSC;->A00:I

    sget v24, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const v3, 0x7f145081

    invoke-static {v5, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v21, LX/23I;->A02:LX/23I;

    sget-object v20, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v22, v12

    move/from16 v26, v24

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-static/range {v20 .. v28}, LX/DSC;->A00(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIZZ)LX/8le;

    move-result-object v3

    :goto_1
    invoke-virtual {v13, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v10

    invoke-virtual {v10, v12}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v3, v9

    iput-wide v3, v10, LX/LtJ;->A00:J

    iget-object v3, v11, LX/RKr;->A05:Ljava/lang/String;

    const/16 v15, 0x11

    invoke-static {v3}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v3

    iput-object v3, v10, LX/LtJ;->A03:LX/BPp;

    iget-object v3, v11, LX/RKr;->A01:LX/1pt;

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    iget-object v4, v0, LX/QRn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v14

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_5
    :goto_2
    iput-object v14, v10, LX/LtJ;->A04:LX/VZU;

    invoke-direct {v0, v11}, LX/QRn;->A06(LX/RKr;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, v10, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    const/16 v3, 0x9

    new-instance v14, LX/Ru5;

    invoke-direct {v14, v11, v0, v3}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v11, LX/RKr;->A02:Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    const/4 v4, 0x6

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v23

    :goto_3
    const/16 v4, 0x8

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v3, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v25

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    invoke-static/range {v20 .. v25}, LX/9qN;->A02(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/LtJ;->A06(LX/BPm;)V

    const-string v14, "Required value was null."

    if-eq v9, v4, :cond_7

    if-eq v9, v15, :cond_6

    const/16 v3, 0xe

    if-eq v9, v3, :cond_6

    iget-object v3, v11, LX/RKr;->A06:Ljava/lang/String;

    invoke-virtual {v10, v3}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v10}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    goto :goto_1

    :cond_6
    iget-object v3, v11, LX/RKr;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/8jv;->A00(Ljava/lang/CharSequence;)LX/8jv;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, v11, LX/RKr;->A06:Ljava/lang/String;

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v3

    invoke-static {v4, v3}, LX/8oa;->A01(Ljava/lang/CharSequence;I)LX/8oa;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iput-object v3, v10, LX/LtJ;->A02:LX/BPo;

    goto :goto_4

    :cond_9
    const-string v23, "android.widget.Button"

    goto :goto_3

    :sswitch_0
    iget-object v3, v11, LX/RKr;->A02:Ljava/lang/Boolean;

    invoke-static {v3, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_2

    :cond_a
    :sswitch_1
    const/16 v3, 0xe7

    invoke-static {v3}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_b
    const/16 v3, 0x4806

    invoke-static {v3}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_2

    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BSP;

    invoke-interface {v3}, LX/BSP;->Db8()Ljava/lang/Class;

    move-result-object v4

    const-class v3, LX/8o0;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_5

    :cond_e
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BSP;

    invoke-interface {v3}, LX/BSP;->Db8()Ljava/lang/Class;

    move-result-object v4

    const-class v3, LX/8o0;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_5
    new-instance v3, LX/8o0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/8o0;->A00:LX/8ne;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v14, v3

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v3, v0, LX/QRn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    const-wide v3, 0x101031b00022d45L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, LX/QRn;->A05:Ljava/lang/String;

    invoke-static {v8, v3, v1}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v3

    invoke-static {v3}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v3

    iget-object v4, v3, LX/4Xe;->A00:LX/ArT;

    if-eqz v4, :cond_12

    sget-object v3, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->CONVERTER:LX/BTe;

    invoke-virtual {v4, v3}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-eqz v3, :cond_12

    iget-boolean v3, v3, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->isE2eeBypassedForTheCall:Z

    if-ne v3, v2, :cond_12

    iget-object v3, v0, LX/QRn;->A05:Ljava/lang/String;

    invoke-static {v8, v3, v1}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v3

    invoke-static {v3}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v3

    if-ne v3, v2, :cond_12

    iget-object v2, v0, LX/QRn;->A05:Ljava/lang/String;

    invoke-static {v8, v2, v1}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v2

    invoke-static {v2}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v2

    iget-object v3, v2, LX/4Xe;->A00:LX/ArT;

    if-eqz v3, :cond_15

    sget-object v2, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->CONVERTER:LX/BTe;

    invoke-virtual {v3, v2}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-eqz v3, :cond_15

    iget-object v2, v3, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->selfParticipant:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    const/4 v4, 0x2

    if-eqz v2, :cond_13

    iget v2, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->codecAvatarModeState:I

    if-ne v2, v4, :cond_13

    :goto_6
    const v2, 0x7f140f77

    :goto_7
    sget v25, LX/DSC;->A00:I

    sget v24, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v21, LX/23I;->A02:LX/23I;

    sget-object v20, LX/2Kv;->A0D:LX/2Kv;

    iget-object v0, v0, LX/QRn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v22, v0

    move/from16 v26, v24

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-static/range {v20 .. v28}, LX/DSC;->A00(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIZZ)LX/8le;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_12
    invoke-static {v13}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/KFL;->A08(LX/KFL;Ljava/util/AbstractCollection;)V

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v0

    move/from16 v43, v1

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_13
    iget-object v2, v3, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->remoteParticipants:Ljava/util/Map;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    iget v2, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->codecAvatarModeState:I

    if-ne v2, v4, :cond_14

    goto :goto_6

    :cond_15
    const v2, 0x7f141cd0

    goto :goto_7

    :cond_16
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v6, v12, v2, v2, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/QRn;->A01:LX/1Yw;

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v3, v0, LX/QRn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x7f1450db

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v2

    invoke-static {v6, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    new-instance v2, LX/CQg;

    move-object v13, v2

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v13 .. v24}, LX/CQg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/QRn;->A03:LX/RoN;

    iget-object v7, v2, LX/RoN;->A00:LX/RJn;

    iget-boolean v2, v7, LX/RJn;->A01:Z

    if-eqz v2, :cond_17

    iget-object v8, v0, LX/QRn;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v0, LX/QRn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v8, v3, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/Qt2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/Qt2;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/Qt2;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/Qt2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x2803c

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v6, LX/Qt2;->A01:LX/13Y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v0, LX/QRn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v10, v7, LX/RJn;->A00:Z

    const/16 v2, 0x15

    new-instance v14, LX/VPy;

    invoke-direct {v14, v0, v2}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    new-instance v3, LX/VPy;

    invoke-direct {v3, v0, v2}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/Qt2;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pq9;

    iget-object v9, v2, LX/Pq9;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v6, LX/Qt2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v7, LX/Rnq;

    invoke-direct {v7, v13, v6}, LX/Rnq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Qt2;)V

    new-instance v6, LX/RnV;

    invoke-direct {v6, v14}, LX/RnV;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x114

    invoke-static {v3, v2}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v2

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/QQX;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v13, v3, LX/QQX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v3, LX/QQX;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v3, LX/QQX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v3, LX/QQX;->A02:LX/SVJ;

    iput-object v6, v3, LX/QQX;->A01:LX/VaT;

    iput-object v2, v3, LX/QQX;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v3, LX/QQX;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v9

    invoke-virtual {v9, v4}, LX/3G4;->A0V(F)V

    invoke-virtual {v9, v4}, LX/3G4;->A0U(F)V

    const/4 v10, 0x1

    iget-object v2, v9, LX/KFL;->A01:LX/KFJ;

    iput-boolean v10, v2, LX/KFJ;->A08:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v7, v0, LX/QRn;->A03:LX/RoN;

    iget-object v15, v7, LX/RoN;->A06:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v6, 0x0

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v6, 0x1

    if-gez v6, :cond_18

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    check-cast v2, LX/RRZ;

    iget-object v2, v2, LX/RRZ;->A02:Ljava/util/List;

    invoke-static {v2}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RKr;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    iget-object v14, v0, LX/QRn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v14}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v13, v5, LX/RKr;->A04:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v4, LX/LtJ;->A00:J

    iget-object v2, v5, LX/RKr;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v2

    iput-object v2, v4, LX/LtJ;->A03:LX/BPp;

    iget-object v3, v5, LX/RKr;->A00:LX/1qG;

    const/4 v2, 0x0

    if-eqz v3, :cond_19

    sget-object v30, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/QRn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v2

    move-object/from16 v31, v12

    move/from16 v32, v1

    invoke-static/range {v26 .. v32}, LX/B8o;->A00(LX/1qG;LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;I)LX/8no;

    move-result-object v2

    :cond_19
    iput-object v2, v4, LX/LtJ;->A04:LX/VZU;

    invoke-direct {v0, v5}, LX/QRn;->A06(LX/RKr;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v4, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    const/16 v3, 0x8

    new-instance v2, LX/Ru5;

    invoke-direct {v2, v5, v0, v3}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/RKr;->A02:Ljava/lang/Boolean;

    if-eqz v3, :cond_1b

    const/16 v16, 0x6

    invoke-static/range {v16 .. v16}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x1

    :goto_a
    invoke-static {v3, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v31

    move-object/from16 v28, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    invoke-static/range {v26 .. v31}, LX/9qN;->A02(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/LtJ;->A06(LX/BPm;)V

    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v13, v2, :cond_1a

    iget-object v3, v5, LX/RKr;->A06:Ljava/lang/String;

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v2

    invoke-static {v3, v2}, LX/8oa;->A01(Ljava/lang/CharSequence;I)LX/8oa;

    move-result-object v2

    if-eqz v2, :cond_1e

    iput-object v2, v4, LX/LtJ;->A02:LX/BPo;

    :goto_b
    invoke-static {v4, v8}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    const/4 v3, 0x1

    goto/16 :goto_9

    :cond_1a
    iget-object v2, v5, LX/RKr;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_1b
    const-string v29, "android.widget.Button"

    const/16 v30, 0x0

    goto :goto_a

    :cond_1c
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v10

    if-eq v6, v2, :cond_1d

    if-eqz v3, :cond_1d

    iget-object v2, v0, LX/QRn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/8lc;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8lc;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1d
    move/from16 v6, v18

    goto/16 :goto_8

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-boolean v2, v7, LX/RoN;->A09:Z

    if-eqz v2, :cond_20

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v3, v0, LX/QRn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x14

    new-instance v0, LX/8lc;

    move-object v2, v0

    move v4, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v2 .. v7}, LX/8lc;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIII)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v2, LX/8mF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/8mF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_20
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v9, v11}, LX/KFL;->A08(LX/KFL;Ljava/util/AbstractCollection;)V

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move/from16 v34, v1

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :sswitch_data_0
    .sparse-switch
        0x3c -> :sswitch_1
        0x77 -> :sswitch_1
        0xfb -> :sswitch_1
        0xfd -> :sswitch_1
        0x11f -> :sswitch_0
        0x13f -> :sswitch_1
        0x167 -> :sswitch_0
        0x1c1 -> :sswitch_1
    .end sparse-switch
.end method
