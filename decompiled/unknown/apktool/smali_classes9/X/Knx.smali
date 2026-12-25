.class public final LX/Knx;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:F

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J


# instance fields
.field public A00:LX/MeB;

.field public A01:LX/L3s;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v2

    sput-wide v2, LX/Knx;->A0B:J

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/Knx;->A0A:J

    sput-wide v0, LX/Knx;->A0C:J

    sput-wide v2, LX/Knx;->A09:J

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/Knx;->A08:J

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    sput v0, LX/Knx;->A07:F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3839c554

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x36

    new-instance v1, LX/Sgg;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v44
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3839c555

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v4, LX/Knx;->A01:LX/L3s;

    iget-object v11, v4, LX/Knx;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/Knx;->A04:Ljava/util/List;

    move-object/from16 v47, v0

    invoke-static/range {v47 .. v47}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v4, LX/Knx;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v2, v11, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/VN4;

    invoke-direct {v0, v4, v1}, LX/VN4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, v4, LX/Knx;->A05:Z

    move/from16 v19, v0

    const/16 v0, 0x21

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    if-eqz v19, :cond_c

    invoke-static {v0, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v15

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v47 .. v47}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v18 .. v18}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual/range {v44 .. v44}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    iget-object v0, v4, LX/Knx;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v17, 0x1

    :cond_1
    xor-int/lit8 v8, v17, 0x1

    move-object/from16 v0, v47

    invoke-static {v0, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    if-ltz v9, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_a

    move-object/from16 v0, v20

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    :goto_3
    check-cast v12, LX/1Yw;

    const-string v0, "dialog_list_item_"

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    if-eqz v19, :cond_9

    sget-wide v0, LX/Knx;->A0B:J

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v14

    sget-wide v0, LX/Knx;->A0A:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, v12}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/Knx;->A01:LX/L3s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v5, :cond_8

    const/4 v0, 0x2

    if-eq v12, v0, :cond_7

    if-ne v12, v3, :cond_d

    const-string v0, "android.widget.Button"

    :goto_5
    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v43, 0x8

    new-instance v0, LX/Mau;

    move-object/from16 v41, v0

    move/from16 v42, v9

    move-object/from16 v45, v4

    move/from16 v46, v7

    invoke-direct/range {v41 .. v46}, LX/Mau;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v14

    iget-object v12, v4, LX/Knx;->A01:LX/L3s;

    sget-object v0, LX/L3s;->A02:LX/L3s;

    if-ne v12, v0, :cond_6

    move-object v0, v10

    :goto_6
    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    const/4 v1, 0x7

    new-instance v0, LX/VUU;

    invoke-direct {v0, v8, v7, v1}, LX/VUU;-><init>(ZZI)V

    invoke-static {v9, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v33

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v17, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    sget-wide v8, LX/Knx;->A08:J

    invoke-static {v12, v8, v9}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v14}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v9, v4, LX/Knx;->A01:LX/L3s;

    sget-object v8, LX/L3s;->A04:LX/L3s;

    if-ne v9, v8, :cond_4

    if-eqz v7, :cond_4

    sget-object v25, LX/1pt;->A20:LX/1pt;

    :goto_7
    sget-object v26, LX/234;->A07:LX/234;

    if-eqz v7, :cond_3

    sget-object v28, LX/2Km;->A02:LX/2Km;

    sget-object v30, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_8
    sget-object v24, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/4 v7, 0x2

    invoke-static {v7}, LX/2sK;->A00(I)LX/2sK;

    move-result-object v7

    invoke-static {v2, v7}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v27

    new-instance v7, LX/2vi;

    move-object/from16 v23, v7

    move-object/from16 v29, v11

    invoke-direct/range {v23 .. v30}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v21, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    move/from16 v32, v3

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v0, LX/Knx;->A07:F

    :cond_2
    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/KhB;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v11, v7, LX/KhB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v7, LX/KhB;->A02:Ljava/lang/String;

    iput v0, v7, LX/KhB;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v34, 0x0

    new-instance v7, LX/2LR;

    move-object/from16 v32, v7

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v14

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v1

    move/from16 v43, v3

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    sget-object v28, LX/2Km;->A0K:LX/2Km;

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_4
    sget-object v8, LX/L3s;->A03:LX/L3s;

    if-ne v9, v8, :cond_5

    if-eqz v7, :cond_5

    sget-object v25, LX/1pt;->A1p:LX/1pt;

    goto/16 :goto_7

    :cond_5
    sget-object v25, LX/1pt;->A1z:LX/1pt;

    goto/16 :goto_7

    :cond_6
    const v12, 0x7f14291a

    add-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v12}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_7
    const-string v0, "android.widget.CompoundButton"

    goto/16 :goto_5

    :cond_8
    const-string v0, "android.widget.RadioButton"

    goto/16 :goto_5

    :cond_9
    sget-wide v0, LX/Knx;->A09:J

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_4

    :cond_a
    move-object v12, v2

    goto/16 :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static {v0, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    sget-wide v7, LX/Knx;->A0C:J

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7, v0, v1}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v15

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v15, v13, v3}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
