.class public final LX/CRC;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DBc;

.field public A02:LX/Cto;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/Cto;->A06:LX/Cto;

    sget-object v1, LX/Cto;->A07:LX/Cto;

    sget-object v2, LX/Cto;->A03:LX/Cto;

    sget-object v3, LX/Cto;->A04:LX/Cto;

    sget-object v4, LX/Cto;->A05:LX/Cto;

    sget-object v5, LX/Cto;->A02:LX/Cto;

    sget-object v6, LX/Cto;->A09:LX/Cto;

    filled-new-array/range {v0 .. v6}, [LX/Cto;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/CRC;->A05:Ljava/util/List;

    return-void
.end method

.method public static A06(LX/2Zw;LX/CRC;LX/Cto;)LX/9p9;
    .locals 0

    iget-object p1, p1, LX/CRC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Cto;

    invoke-static {p2, p0, p1}, LX/CRC;->A07(LX/Cto;LX/Cto;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9p9;

    move-result-object p0

    return-object p0
.end method

.method public static final A07(LX/Cto;LX/Cto;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9p9;
    .locals 1

    invoke-static {p1, p0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p0, 0x0

    const/4 v0, 0x2

    invoke-static {p2, p0, v0, p1}, LX/9p9;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p9;

    move-result-object v0

    return-object v0
.end method

.method private final A08(LX/1qG;)LX/8no;
    .locals 7

    const/4 v5, 0x0

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/CRC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/2Km;->A0J:LX/2Km;

    sget-object v1, LX/2Eb;->A0B:LX/2Eb;

    const/4 v6, 0x2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/B8o;->A00(LX/1qG;LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;I)LX/8no;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6d63abea

    invoke-virtual {v1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v17, 0x1

    new-instance v3, LX/DoY;

    move-object/from16 v0, p0

    move/from16 v2, v17

    invoke-direct {v3, v0, v2}, LX/DoY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v3, v0, LX/CRC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v3, v5, v9, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v7, v0, LX/CRC;->A04:Ljava/util/Set;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const v3, 0x143ea

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    :cond_0
    iget-object v3, v0, LX/CRC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v38, v3

    iget-object v13, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v13}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v10

    iget-object v7, v0, LX/CRC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v7}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10, v8}, LX/9wK;->A2J(Z)V

    const/16 v3, 0x55

    invoke-static {v7, v10, v0, v14, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v6, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    sget-object v12, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v12}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v13, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/3G4;->A0U(F)V

    const v4, 0x7f144f6f

    invoke-static {v3, v1, v4}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v3}, LX/2jE;->A2L()V

    move/from16 v4, v17

    invoke-static {v3, v4}, LX/Bae;->A1Q(LX/2jE;Z)V

    iget-object v4, v0, LX/CRC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    sget-object v15, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3, v15}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v7, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3, v7}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v3, v11}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v13, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    const v3, 0x7f144f60

    invoke-static {v4, v1, v3}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    iget-object v3, v0, LX/CRC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    invoke-virtual {v4}, LX/2jE;->A2N()V

    invoke-virtual {v4}, LX/2jE;->A2D()V

    invoke-static {v4, v7}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v4, v12, v15}, LX/Bah;->A1P(LX/3G4;LX/2ZY;LX/2ZY;)V

    invoke-static {v4, v11}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move/from16 v28, v8

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/KFs;

    invoke-direct {v4}, LX/KFs;-><init>()V

    iget-object v3, v0, LX/CRC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v13, v3}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v11

    sget-object v3, LX/CRC;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/CRC;->A04:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    :pswitch_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Cto;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v23, LX/L3W;->A03:LX/L3W;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/1qG;->A2K:LX/1qG;

    invoke-direct {v0, v3}, LX/CRC;->A08(LX/1qG;)LX/8no;

    move-result-object v19

    const v3, 0x7f144f68

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f144f67

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const/16 v36, 0x1

    const/16 v3, 0xe

    new-instance v4, LX/DaO;

    invoke-direct {v4, v2, v0, v3}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v29, "android.widget.RadioButton"

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/Cto;->A04:LX/Cto;

    if-eq v7, v3, :cond_3

    const/16 v36, 0x0

    :cond_3
    invoke-static {v2, v0, v3}, LX/CRC;->A06(LX/2Zw;LX/CRC;LX/Cto;)LX/9p9;

    move-result-object v22

    const-wide/16 v31, 0x0

    new-instance v3, LX/KFr;

    move-object/from16 v27, v5

    move-object/from16 v30, v5

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v36}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto/16 :goto_2

    :pswitch_2
    sget-object v23, LX/L3W;->A03:LX/L3W;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/1qG;->A1w:LX/1qG;

    invoke-direct {v0, v3}, LX/CRC;->A08(LX/1qG;)LX/8no;

    move-result-object v19

    const v3, 0x7f144f6a

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f144f69

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const/16 v36, 0x1

    const/16 v3, 0xf

    new-instance v4, LX/DaO;

    invoke-direct {v4, v2, v0, v3}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v29, "android.widget.RadioButton"

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/Cto;->A05:LX/Cto;

    if-eq v7, v3, :cond_4

    const/16 v36, 0x0

    :cond_4
    invoke-static {v2, v0, v3}, LX/CRC;->A06(LX/2Zw;LX/CRC;LX/Cto;)LX/9p9;

    move-result-object v22

    const-wide/16 v31, 0x0

    new-instance v3, LX/KFr;

    move-object/from16 v27, v5

    move-object/from16 v30, v5

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v36}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto/16 :goto_2

    :pswitch_3
    sget-object v23, LX/L3W;->A03:LX/L3W;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/1qG;->A2i:LX/1qG;

    invoke-direct {v0, v3}, LX/CRC;->A08(LX/1qG;)LX/8no;

    move-result-object v19

    const v3, 0x7f144f64

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f144f63

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const/16 v36, 0x1

    const/16 v3, 0xc

    new-instance v4, LX/DaO;

    invoke-direct {v4, v2, v0, v3}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v29, "android.widget.RadioButton"

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/Cto;->A02:LX/Cto;

    if-eq v7, v3, :cond_5

    const/16 v36, 0x0

    :cond_5
    invoke-static {v2, v0, v3}, LX/CRC;->A06(LX/2Zw;LX/CRC;LX/Cto;)LX/9p9;

    move-result-object v22

    const-wide/16 v31, 0x0

    new-instance v3, LX/KFr;

    move-object/from16 v27, v5

    move-object/from16 v30, v5

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v36}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto/16 :goto_2

    :pswitch_4
    sget-object v23, LX/L3W;->A03:LX/L3W;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/1qG;->A23:LX/1qG;

    invoke-direct {v0, v3}, LX/CRC;->A08(LX/1qG;)LX/8no;

    move-result-object v19

    const v3, 0x7f144f6e

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f144f6d

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const/16 v36, 0x1

    const/16 v3, 0x11

    new-instance v4, LX/DaO;

    invoke-direct {v4, v2, v0, v3}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v29, "android.widget.RadioButton"

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/Cto;->A07:LX/Cto;

    if-eq v7, v3, :cond_6

    const/16 v36, 0x0

    :cond_6
    invoke-static {v2, v0, v3}, LX/CRC;->A06(LX/2Zw;LX/CRC;LX/Cto;)LX/9p9;

    move-result-object v22

    const-wide/16 v31, 0x0

    new-instance v3, LX/KFr;

    move-object/from16 v27, v5

    move-object/from16 v30, v5

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v36}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto/16 :goto_2

    :pswitch_5
    sget-object v23, LX/L3W;->A03:LX/L3W;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/1qG;->A0k:LX/1qG;

    invoke-direct {v0, v3}, LX/CRC;->A08(LX/1qG;)LX/8no;

    move-result-object v19

    const v3, 0x7f144f62

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f144f61

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const/16 v36, 0x1

    const/16 v3, 0xb

    new-instance v4, LX/DaO;

    invoke-direct {v4, v2, v0, v3}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v29, "android.widget.RadioButton"

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/Cto;->A09:LX/Cto;

    if-eq v7, v3, :cond_7

    const/16 v36, 0x0

    :cond_7
    invoke-static {v2, v0, v3}, LX/CRC;->A06(LX/2Zw;LX/CRC;LX/Cto;)LX/9p9;

    move-result-object v22

    const-wide/16 v31, 0x0

    new-instance v3, LX/KFr;

    move-object/from16 v27, v5

    move-object/from16 v30, v5

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v36}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto/16 :goto_2

    :pswitch_6
    sget-object v23, LX/L3W;->A03:LX/L3W;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/1qG;->A24:LX/1qG;

    invoke-direct {v0, v3}, LX/CRC;->A08(LX/1qG;)LX/8no;

    move-result-object v19

    const v3, 0x7f144f6c

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f144f6b

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const/16 v36, 0x1

    const/16 v3, 0x10

    new-instance v4, LX/DaO;

    invoke-direct {v4, v2, v0, v3}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v29, "android.widget.RadioButton"

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/Cto;->A06:LX/Cto;

    if-eq v7, v3, :cond_8

    const/16 v36, 0x0

    :cond_8
    invoke-static {v2, v0, v3}, LX/CRC;->A06(LX/2Zw;LX/CRC;LX/Cto;)LX/9p9;

    move-result-object v22

    const-wide/16 v31, 0x0

    new-instance v3, LX/KFr;

    move-object/from16 v27, v5

    move-object/from16 v30, v5

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v36}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto :goto_2

    :pswitch_7
    sget-object v23, LX/L3W;->A03:LX/L3W;

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/1qG;->A0j:LX/1qG;

    invoke-direct {v0, v3}, LX/CRC;->A08(LX/1qG;)LX/8no;

    move-result-object v19

    const v3, 0x7f144f66

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f144f65

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const/16 v36, 0x1

    const/16 v3, 0xd

    new-instance v4, LX/DaO;

    invoke-direct {v4, v2, v0, v3}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v29, "android.widget.RadioButton"

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/Cto;->A03:LX/Cto;

    if-eq v7, v3, :cond_9

    const/16 v36, 0x0

    :cond_9
    invoke-static {v2, v0, v3}, LX/CRC;->A06(LX/2Zw;LX/CRC;LX/Cto;)LX/9p9;

    move-result-object v22

    const-wide/16 v31, 0x0

    new-instance v3, LX/KFr;

    move-object/from16 v27, v5

    move-object/from16 v30, v5

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v36}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    :goto_2
    invoke-virtual {v11, v3}, LX/KFq;->A0D(LX/KFr;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v15}, LX/2ZY;->A00()I

    move-result v2

    mul-int/lit8 v7, v2, 0x4

    iget-object v2, v0, LX/CRC;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    mul-int/2addr v7, v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v5, v9, v2, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v3, v2}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v4

    invoke-static {v7}, LX/Bab;->A02(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    invoke-static {v11}, LX/Bah;->A0s(LX/KFq;)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v3, LX/2Ky;

    move-object/from16 v18, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v28, v8

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v20, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move/from16 v29, v8

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5, v9, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    const/16 v24, 0x7fee

    new-instance v2, LX/1Ys;

    move-object/from16 v18, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v17

    invoke-direct/range {v18 .. v29}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/2LP;->A02:LX/2LP;

    invoke-static {v6, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/CQR;->A07:LX/kzS;

    iget-object v4, v0, LX/CRC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f144f5f

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/16 v1, 0x79

    invoke-static {v0, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v23

    new-instance v0, LX/CQR;

    move-object/from16 v22, v0

    move-object/from16 v24, v38

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move/from16 v28, v8

    move/from16 v29, v17

    invoke-direct/range {v22 .. v29}, LX/CQR;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move/from16 v25, v8

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v14

    move/from16 v46, v8

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
