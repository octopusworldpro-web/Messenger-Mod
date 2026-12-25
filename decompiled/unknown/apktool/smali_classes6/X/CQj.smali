.class public final LX/CQj;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/PUt;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PUt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQj;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/CQj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/CQj;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/CQj;->A06:Z

    iput-boolean p8, p0, LX/CQj;->A0A:Z

    iput-boolean p9, p0, LX/CQj;->A08:Z

    iput-object p2, p0, LX/CQj;->A00:LX/PUt;

    iput-object p5, p0, LX/CQj;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/CQj;->A03:Ljava/lang/String;

    iput-boolean p10, p0, LX/CQj;->A09:Z

    iput-boolean p11, p0, LX/CQj;->A07:Z

    iput-boolean p12, p0, LX/CQj;->A05:Z

    return-void
.end method

.method private final A06(LX/1pt;LX/235;LX/VlT;LX/SaK;Ljava/lang/String;)LX/BSJ;
    .locals 7

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v6

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, LX/LtJ;->A00:J

    invoke-virtual {v6, p5}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-static {p3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p2, p1}, LX/235;->A07(LX/1pt;)I

    move-result v4

    iget-object v3, p0, LX/CQj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v1, v4, v2, v0}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v6, LX/LtJ;->A04:LX/VZU;

    invoke-virtual {v6, v3}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object p4, v6, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v6}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v20

    const v1, 0x10395

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v27

    const v1, -0x37be5578

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v3, 0x6

    new-instance v2, LX/PNU;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v3}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x37be5577

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x9

    new-instance v2, LX/PNU;

    invoke-direct {v2, v1, v3}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x37be5576

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v3, 0x7

    new-instance v2, LX/PNU;

    invoke-direct {v2, v1, v3}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x37be5575

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0xa

    new-instance v2, LX/PNU;

    invoke-direct {v2, v1, v3}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x37be5574

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0x8

    new-instance v2, LX/PNU;

    invoke-direct {v2, v1, v3}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v7, v1, LX/CQj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v1, LX/CQj;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v2

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    new-instance v11, LX/DJ8;

    invoke-direct {v11}, LX/DJ8;-><init>()V

    const v2, 0x7f141d63

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v10, LX/LtJ;->A00:J

    invoke-virtual {v10, v12}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-boolean v2, v1, LX/CQj;->A06:Z

    const-string v12, ""

    move-object v14, v12

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/CQj;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v12, v3

    :cond_0
    invoke-virtual {v10, v12}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v7}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v3, v1, LX/CQj;->A0A:Z

    if-eqz v3, :cond_1

    const/4 v12, 0x0

    const-string v3, "link_toggle_transition_key"

    invoke-static {v7, v3, v12, v4, v2}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v3

    invoke-static {v10, v3}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    const/16 v3, 0x2a

    invoke-static {v1, v3}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v3

    iput-object v3, v10, LX/LtJ;->A05:LX/SaK;

    :cond_1
    invoke-virtual {v10}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    iput-object v3, v11, LX/DJ8;->A01:LX/BSJ;

    sget-object v10, LX/2LD;->A06:LX/2LD;

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v3}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v3

    invoke-static {v10, v3}, LX/1Z0;->A03(LX/2LD;F)LX/78C;

    move-result-object v3

    iget-object v3, v3, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v11, v3}, LX/DJ8;->A01(LX/1Yw;)V

    invoke-virtual {v11}, LX/DJ8;->A00()LX/8k0;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v10, v1, LX/CQj;->A02:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v10}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v10

    iget-boolean v3, v1, LX/CQj;->A09:Z

    if-eq v3, v9, :cond_2

    iget-object v11, v1, LX/CQj;->A03:Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, LX/0ha;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v11}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23

    :goto_0
    const-string v12, "[learn_more]"

    if-eqz v23, :cond_8

    const v3, 0x7f141d5f

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    new-instance v3, LX/Bxv;

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v27}, LX/Bxv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x21

    invoke-virtual {v10, v12, v11, v14, v3}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    new-instance v3, LX/DJ8;

    invoke-direct {v3}, LX/DJ8;-><init>()V

    sget v26, LX/DSC;->A00:I

    sget v25, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-static {v10}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v24

    sget-object v22, LX/23I;->A02:LX/23I;

    sget-object v21, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v23, v7

    move/from16 v27, v25

    move/from16 v28, v9

    move/from16 v29, v4

    invoke-static/range {v21 .. v29}, LX/DSC;->A00(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIZZ)LX/8le;

    move-result-object v9

    iput-object v9, v3, LX/DJ8;->A01:LX/BSJ;

    invoke-virtual {v3}, LX/DJ8;->A00()LX/8k0;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    iget-object v9, v6, LX/1Z1;->A00:Ljava/util/List;

    const/4 v6, 0x0

    new-instance v3, LX/2Ky;

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move/from16 v31, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, LX/1Z1;->A00(LX/1HM;)V

    new-instance v3, LX/BkI;

    invoke-direct {v3, v6, v7, v4}, LX/BkI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-static {v3, v8}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v30

    new-instance v3, LX/2Ky;

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_7

    invoke-virtual/range {v20 .. v20}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/235;

    invoke-static/range {v22 .. v22}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const v2, 0x7f141d5c

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/1pt;->A2H:LX/1pt;

    const/4 v2, 0x3

    new-instance v7, LX/ME6;

    invoke-direct {v7, v15, v2}, LX/ME6;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v20, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v25}, LX/CQj;->A06(LX/1pt;LX/235;LX/VlT;LX/SaK;Ljava/lang/String;)LX/BSJ;

    move-result-object v7

    invoke-static {v5, v7, v3}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    iget-boolean v7, v1, LX/CQj;->A05:Z

    if-nez v7, :cond_5

    const v7, 0x7f141d5e

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/1pt;->A0Q:LX/1pt;

    new-instance v8, LX/ME6;

    move-object/from16 v7, v19

    invoke-direct {v8, v7, v2}, LX/ME6;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v25}, LX/CQj;->A06(LX/1pt;LX/235;LX/VlT;LX/SaK;Ljava/lang/String;)LX/BSJ;

    move-result-object v7

    invoke-static {v5, v7, v3}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    iget-boolean v7, v1, LX/CQj;->A07:Z

    if-eqz v7, :cond_4

    const v7, 0x7f141d61

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/1pt;->A67:LX/1pt;

    new-instance v8, LX/ME6;

    move-object/from16 v7, v18

    invoke-direct {v8, v7, v2}, LX/ME6;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v25}, LX/CQj;->A06(LX/1pt;LX/235;LX/VlT;LX/SaK;Ljava/lang/String;)LX/BSJ;

    move-result-object v7

    invoke-static {v5, v7, v3}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    :cond_4
    const v7, 0x7f141d62

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/1pt;->A6K:LX/1pt;

    new-instance v8, LX/ME6;

    move-object/from16 v7, v17

    invoke-direct {v8, v7, v2}, LX/ME6;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v25}, LX/CQj;->A06(LX/1pt;LX/235;LX/VlT;LX/SaK;Ljava/lang/String;)LX/BSJ;

    move-result-object v7

    invoke-static {v5, v7, v3}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    :cond_5
    iget-boolean v7, v1, LX/CQj;->A08:Z

    if-eqz v7, :cond_6

    const v7, 0x7f141d60

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/1pt;->A7M:LX/1pt;

    new-instance v8, LX/ME6;

    move-object/from16 v7, v16

    invoke-direct {v8, v7, v2}, LX/ME6;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v25}, LX/CQj;->A06(LX/1pt;LX/235;LX/VlT;LX/SaK;Ljava/lang/String;)LX/BSJ;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    :cond_6
    new-instance v0, LX/2Ky;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move/from16 v24, v4

    move-object v14, v0

    move-object v15, v5

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v31, LX/2Ky;

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v13

    move/from16 v41, v4

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_8
    invoke-virtual {v10, v12, v14}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    const/16 v23, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
