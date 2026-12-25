.class public final LX/TXU;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/U9h;

.field public A03:LX/j4H;

.field public A04:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/TXU;->A06:J

    const/16 v0, 0x4c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/TXU;->A05:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/TXU;->A07:J

    sput-wide v0, LX/TXU;->A08:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x36d46eff

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v3, v5, LX/TXU;->A02:LX/U9h;

    iget-boolean v8, v3, LX/U9h;->A07:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v9, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x24

    new-instance v1, LX/PNO;

    invoke-direct {v1, v4, v5, v2}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v6}, LX/OXO;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v8, :cond_3

    invoke-static {v9}, LX/2LC;->A0f(I)J

    move-result-wide v12

    :goto_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x62

    new-instance v1, LX/Shg;

    invoke-direct {v1, v5, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x63

    new-instance v1, LX/Shg;

    invoke-direct {v1, v5, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v8, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v37

    sget-object v41, LX/2LQ;->A07:LX/2LQ;

    sget-object v42, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    iget-object v1, v3, LX/U9h;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0xf

    if-lt v2, v1, :cond_0

    div-int/lit8 v11, v2, 0x2

    move v8, v11

    :goto_1
    const/4 v1, -0x1

    if-ge v1, v8, :cond_2

    invoke-virtual {v3, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v1, 0x20

    if-ne v2, v1, :cond_1

    invoke-virtual {v3, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v1, v8, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "\n"

    :goto_2
    invoke-static {v1, v2, v3}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v21, LX/Nrv;->A03:LX/Nrv;

    sget-object v20, LX/Nry;->A2e:LX/Nry;

    sget-object v17, LX/1T4;->A07:LX/1T4;

    sget-wide v1, LX/TXU;->A06:J

    invoke-static {v6, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget-wide v1, LX/TXU;->A05:J

    invoke-static {v6, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-wide v1, LX/TXU;->A07:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    sget-wide v1, LX/TXU;->A08:J

    invoke-static {v8, v6, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-wide v1, v5, LX/TXU;->A01:J

    invoke-static {v6, v4, v1, v2}, LX/MsY;->A01(LX/1Yw;LX/PTC;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v9}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    sget-object v5, LX/Nry;->A3I:LX/Nry;

    invoke-static {v4, v5, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    new-instance v5, LX/Lmz;

    invoke-direct {v5, v6, v7}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5, v1}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v1

    invoke-static {v1, v8}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v16

    const/16 v30, 0x2

    sget-object v19, LX/1T5;->A03:LX/1T5;

    sget-object v22, LX/Nlk;->A00:LX/Nlk;

    new-instance v13, LX/NW8;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    invoke-direct/range {v13 .. v36}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v13, v10}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v45

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move/from16 v46, v0

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :cond_1
    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v3, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "-"

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
