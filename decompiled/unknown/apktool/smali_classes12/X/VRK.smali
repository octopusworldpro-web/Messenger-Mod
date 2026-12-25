.class public final LX/VRK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VRK;->$t:I

    iput-object p1, p0, LX/VRK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VRK;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koq;

    iget-object v0, v0, LX/Koq;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    :pswitch_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_1
    check-cast v1, LX/1Z1;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/2LP;->A02:LX/2LP;

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v0, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koq;

    iget-object v4, v0, LX/Koq;->A03:LX/UQg;

    iget-wide v2, v4, LX/UQg;->A04:J

    invoke-static {v5, v2, v3}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-wide v2, v4, LX/UQg;->A03:J

    invoke-static {v5, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-object v2, v4, LX/UQg;->A06:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v5, v2}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    :goto_2
    iget-wide v2, v4, LX/UQg;->A01:J

    invoke-static {v5, v2, v3}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    iget-wide v2, v4, LX/UQg;->A00:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    iget-wide v2, v4, LX/UQg;->A05:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v6, v5, v2}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-boolean v2, v0, LX/Koq;->A0I:Z

    if-eqz v2, :cond_0

    sget-object v2, LX/2ah;->A04:LX/2ah;

    invoke-static {v3, v2}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    iget-object v0, v0, LX/Koq;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v0, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_1
    iget-wide v2, v4, LX/UQg;->A02:J

    invoke-static {v5, v2, v3}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/1Z1;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v0, LX/NW3;

    iget-object v3, v0, LX/NW3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/NW3;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/NW3;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/NW3;->A0A:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v4

    :cond_2
    iget-boolean v10, v0, LX/NW3;->A0K:Z

    iget-boolean v11, v0, LX/NW3;->A0J:Z

    iget-object v8, v0, LX/NW3;->A0H:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x3c

    if-nez v5, :cond_3

    const/16 v9, 0x34

    :cond_3
    const-string v7, "homebase_message_sharing_switch"

    const/4 v12, 0x1

    new-instance v2, LX/NVN;

    invoke-direct/range {v2 .. v12}, LX/NVN;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_3
    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVN;

    iget-object v0, v0, LX/NVN;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v0, LX/TV1;

    iget-object v1, v0, LX/TV1;->A04:LX/Vdd;

    iget-object v0, v0, LX/TV1;->A00:LX/2dB;

    goto :goto_4

    :pswitch_5
    iget-object v0, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZh;

    iget-object v1, v0, LX/TZh;->A01:LX/Vdd;

    iget-object v0, v0, LX/TZh;->A00:LX/2dB;

    :goto_4
    invoke-interface {v1, v0}, LX/Vdd;->FWS(LX/2dB;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUC;

    iget-object v1, v0, LX/TUC;->A04:LX/Vdd;

    iget-object v0, v0, LX/TUC;->A00:LX/2dB;

    invoke-interface {v1, v0}, LX/Vdd;->FDX(LX/2dB;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/1Z1;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-object v0, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Z9v;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v4, v0, LX/Z9v;->A03:LX/avF;

    iget v3, v0, LX/Z9v;->A00:I

    sget-object v2, LX/2a0;->A08:LX/2a0;

    new-instance v0, LX/NTe;

    invoke-direct {v0, v4, v2, v6, v3}, LX/NTe;-><init>(LX/avF;LX/2a0;Ljava/lang/Integer;I)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v4}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/1Z1;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-object v0, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Z9o;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v5, v0, LX/Z9o;->A02:LX/avF;

    iget v4, v0, LX/Z9o;->A00:I

    iget-object v0, v5, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v0}, LX/aHp;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/2a0;->A08:LX/2a0;

    new-instance v0, LX/NTe;

    invoke-direct {v0, v5, v2, v3, v4}, LX/NTe;-><init>(LX/avF;LX/2a0;Ljava/lang/Integer;I)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_1

    :pswitch_9
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    sget-wide v1, LX/TXQ;->A05:J

    invoke-static {v3, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/2LP;->A02:LX/2LP;

    iget-object v1, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v1, LX/TXQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v1, LX/TXQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/TXQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v1, LX/TXQ;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/TXQ;->A03:Ljava/lang/String;

    iget-wide v2, v1, LX/TXQ;->A00:J

    invoke-static {v6, v5, v4, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TQz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TQz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TQz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/TQz;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/TQz;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/TQz;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v9, v8, v7}, LX/Sfv;->A0a(LX/1Yw;LX/2LQ;LX/2LP;Ljava/util/List;)LX/2LR;

    move-result-object v10

    return-object v10

    :pswitch_a
    check-cast v1, LX/VlT;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    sget-wide v2, LX/TVX;->A01:J

    invoke-static {v4, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    iget-object v4, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v4, LX/TVX;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f1460b1

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/TVX;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    const/4 v12, 0x0

    invoke-static {v1, v2, v0}, LX/9jK;->A0j(LX/VlT;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :pswitch_b
    check-cast v1, LX/VlT;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v2, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    iget-object v0, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQz;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v27, LX/gdG;->A1N:LX/gdG;

    sget-object v30, LX/1y3;->A01:LX/1y3;

    sget-object v28, LX/L7x;->A05:LX/L7x;

    sget-object v29, LX/TuQ;->A01:LX/TuQ;

    sget-object v17, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    invoke-static/range {v17 .. v26}, LX/KDN;->A0E(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v31

    check-cast v31, LX/4PX;

    new-instance v3, LX/KPt;

    move/from16 v32, v4

    move-object/from16 v26, v3

    invoke-direct/range {v26 .. v32}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v3

    invoke-static {v2, v3}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v10, v0, LX/TQz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/TQz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/TQz;->A04:Ljava/lang/String;

    iget-wide v2, v0, LX/TQz;->A00:J

    invoke-static {v4, v10, v9, v8}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/TWZ;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v10, v7, LX/TWZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v7, LX/TWZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v7, LX/TWZ;->A03:Ljava/lang/String;

    iput-wide v2, v7, LX/TWZ;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/TQz;->A03:Ljava/lang/String;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v23

    const-string v0, "sans-serif"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v19

    const-wide/16 v25, 0x0

    const/16 v24, -0x26

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    invoke-static/range {v19 .. v26}, LX/9jK;->A0B(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move/from16 v27, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v5

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :pswitch_c
    sget-object v16, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v2, v12, v1, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    iget-object v0, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v0, LX/UKH;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/UKH;->A00:LX/1HM;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v20, 0x0

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :pswitch_d
    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v0, LX/TU5;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v0, LX/TU5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/TU5;->A03:LX/Vdd;

    iget-object v7, v0, LX/TU5;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v0, LX/TU5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/TU5;->A02:LX/VZo;

    iget-object v4, v0, LX/TU5;->A00:LX/2dB;

    iget-object v3, v0, LX/TU5;->A06:Ljava/lang/String;

    iget-boolean v2, v0, LX/TU5;->A0B:Z

    iget-boolean v0, v0, LX/TU5;->A08:Z

    const/4 v14, 0x0

    invoke-static {v10, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v3}, LX/Sfw;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TUC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TUC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/TUC;->A04:LX/Vdd;

    iput-object v7, v1, LX/TUC;->A06:Lcom/google/common/collect/ImmutableList;

    iput-boolean v9, v1, LX/TUC;->A0C:Z

    iput-boolean v9, v1, LX/TUC;->A0B:Z

    iput-object v6, v1, LX/TUC;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/TUC;->A03:LX/VZo;

    iput-object v4, v1, LX/TUC;->A00:LX/2dB;

    iput-object v3, v1, LX/TUC;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/TUC;->A02:LX/1HM;

    iput-object v14, v1, LX/TUC;->A07:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/TUC;->A0A:Z

    iput-boolean v0, v1, LX/TUC;->A09:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v12, v10

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :pswitch_e
    iget-object v0, v0, LX/VRK;->A00:Ljava/lang/Object;

    check-cast v0, LX/TU5;

    iget-object v1, v0, LX/TU5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/TNt;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v1, v10, LX/TNt;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v10, LX/TNt;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method
