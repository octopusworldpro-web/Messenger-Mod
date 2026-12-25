.class public final LX/TXR;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Ljava/util/List;

.field public static final A06:LX/0M8;


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/2uH;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, LX/0M8;

    invoke-direct {v5, v2, v1, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, LX/0M8;

    invoke-direct {v4, v2, v1, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v0}, [LX/0M8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/TXR;->A05:Ljava/util/List;

    const/16 v0, 0x22

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    const/16 v0, 0x21

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    sget-object v1, LX/4fE;->A03:LX/4fE;

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/TXR;->A06:LX/0M8;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v5, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v12, v10, LX/TXR;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const/16 v18, 0x0

    if-eq v1, v0, :cond_0

    return-object v18

    :cond_0
    const-string v3, "android.view.View"

    const v1, 0x7f1b0081

    invoke-static {v1}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v17

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2jo;->A03(I)V

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/2jo;->A0a:Z

    invoke-virtual {v0, v1}, LX/2jo;->A01(I)V

    iput-boolean v6, v0, LX/2jo;->A0Y:Z

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v11

    iget-object v2, v10, LX/TXR;->A00:LX/1Yw;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    iget-object v0, v10, LX/TXR;->A01:LX/2uH;

    iget v0, v0, LX/2uH;->A06:I

    int-to-double v0, v0

    invoke-static {v8, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    const/4 v14, 0x0

    const/16 v0, 0x38

    invoke-static {v10, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    sget-object v13, LX/TXR;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_0
    if-ge v14, v9, :cond_2

    invoke-static {v12, v14}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8;

    iget-object v0, v1, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v7

    iget-object v0, v1, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v1, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    :try_start_0
    invoke-static/range {v16 .. v16}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_1

    move-object/from16 v1, v17

    :cond_1
    iget-object v0, v15, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v0}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v0

    invoke-static {v0, v11, v2, v7, v3}, LX/Sfy;->A1O(LX/8UI;LX/2jn;FFF)V

    invoke-static {v0, v4}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, LX/TXR;->A06:LX/0M8;

    iget-object v0, v2, LX/0M8;->first:Ljava/lang/Object;

    check-cast v0, LX/1Z2;

    iget-wide v11, v0, LX/1Z2;->A00:J

    iget-object v0, v2, LX/0M8;->second:Ljava/lang/Object;

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J

    iget-object v3, v2, LX/0M8;->third:Ljava/lang/Object;

    check-cast v3, LX/4fE;

    iget-object v2, v10, LX/TXR;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_5

    if-ne v2, v6, :cond_3

    sget-object v15, LX/1qG;->A0S:LX/1qG;

    sget-object v2, LX/2Eb;->A03:LX/2Eb;

    :goto_1
    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7, v0, v1}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v10, LX/TXR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v27, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/2Eb;->A08:LX/2Eb;

    if-ne v2, v0, :cond_4

    sget-object v20, LX/2Kv;->A05:LX/2Kv;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v8, v0, v0}, LX/23K;->A0F(LX/1Yw;FF)LX/1Yw;

    move-result-object v8

    const/high16 v0, 0x3f200000    # 0.625f

    invoke-static {v8, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    sget-object v23, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/4fJ;

    move-object/from16 v21, v18

    move-object/from16 v22, v2

    move-object/from16 v24, v18

    move-object/from16 v25, v7

    move-object/from16 v26, v18

    move/from16 v28, v6

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v18

    invoke-direct/range {v14 .. v28}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object/from16 v12, v18

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v1

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v28, LX/2Ky;

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v4

    move/from16 v38, v5

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_4
    sget-object v20, LX/2Km;->A04:LX/2Km;

    goto :goto_2

    :cond_5
    sget-object v15, LX/1qG;->A1J:LX/1qG;

    sget-object v2, LX/2Eb;->A08:LX/2Eb;

    goto :goto_1
.end method
