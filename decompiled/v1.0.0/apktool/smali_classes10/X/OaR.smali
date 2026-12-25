.class public final LX/OaR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/1Rh;

.field public final A03:LX/1Yw;

.field public final A04:LX/1Z2;

.field public final A05:LX/Npi;

.field public final A06:LX/5Ua;

.field public final A07:LX/OX2;

.field public final A08:LX/Nv3;

.field public final A09:LX/Nry;

.field public final A0A:LX/Nry;

.field public final A0B:LX/Nrw;

.field public final A0C:LX/Nrv;

.field public final A0D:Ljava/lang/CharSequence;

.field public final A0E:Ljava/lang/CharSequence;

.field public final A0F:Ljava/util/List;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:LX/Dvv;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Ljava/lang/Float;

.field public final A0T:Z


# direct methods
.method public synthetic constructor <init>(LX/1Yw;LX/Npi;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IZ)V
    .locals 39

    .line 271813309
    move-object/from16 v4, p1

    move-object/from16 v10, p3

    move-object/from16 v15, p6

    move/from16 v0, p8

    move/from16 v27, p9

    move-object/from16 v13, p4

    move-object/from16 v17, p7

    move-object/from16 v6, p2

    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_0

    .line 271813310
    sget-object v13, LX/Nrv;->A0E:LX/Nrv;

    .line 271813311
    :cond_0
    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v21

    const/16 v23, 0x0

    and-int/lit8 v1, p8, 0x10

    .line 271813312
    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v24

    .line 271813313
    const/4 v2, 0x0

    .line 271813314
    const v38, 0x7f143173

    .line 271813315
    sget-object v29, LX/5Ua;->A11:LX/5Ua;

    .line 271813316
    sget-object v30, LX/Nry;->A2c:LX/Nry;

    .line 271813317
    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    .line 271813318
    sget-object v34, LX/Nrv;->A02:LX/Nrv;

    .line 271813319
    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v37

    .line 271813320
    new-instance v8, LX/OX2;

    move-object/from16 v28, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v35, v2

    invoke-direct/range {v28 .. v38}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 271813321
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    .line 271813322
    sget-object v17, LX/fay;->A00:LX/fay;

    .line 271813323
    :cond_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    move-object v4, v2

    :cond_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move-object v10, v2

    :cond_3
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4

    .line 271813324
    sget-object v6, LX/Npi;->A02:LX/Npi;

    :cond_4
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_5

    move-object v15, v2

    .line 271813325
    :cond_5
    sget-object v11, LX/Nry;->A2e:LX/Nry;

    const/high16 v1, 0x20000

    and-int v1, v1, p8

    if-eqz v1, :cond_6

    const/16 v27, 0x1

    .line 271813326
    :cond_6
    sget-object v9, LX/NlK;->A00:LX/NlK;

    const/16 v31, 0x1

    .line 271813327
    move-object/from16 v1, p0

    move-object/from16 v14, p5

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v12, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v32, v23

    invoke-direct/range {v1 .. v32}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V
    .locals 4

    move-object/from16 v2, p16

    move-object/from16 v3, p12

    move-object/from16 v1, p13

    invoke-static {v1, v3, v2}, LX/MnE;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/OaR;->A0E:Ljava/lang/CharSequence;

    iput-object v3, p0, LX/OaR;->A0C:LX/Nrv;

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/OaR;->A00:J

    move/from16 v0, p22

    iput-boolean v0, p0, LX/OaR;->A0Q:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/OaR;->A0M:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/OaR;->A0N:Z

    iput-object p7, p0, LX/OaR;->A07:LX/OX2;

    iput-object v2, p0, LX/OaR;->A0F:Ljava/util/List;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/OaR;->A0K:Z

    iput-object p4, p0, LX/OaR;->A04:LX/1Z2;

    iput-object p3, p0, LX/OaR;->A03:LX/1Yw;

    iput-object p9, p0, LX/OaR;->A09:LX/Nry;

    iput-object p1, p0, LX/OaR;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/OaR;->A05:LX/Npi;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/OaR;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/OaR;->A0I:LX/Dvv;

    iput-object p10, p0, LX/OaR;->A0A:LX/Nry;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/OaR;->A0L:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/OaR;->A0P:Z

    iput-object p2, p0, LX/OaR;->A02:LX/1Rh;

    iput-object p8, p0, LX/OaR;->A08:LX/Nv3;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/OaR;->A0T:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/OaR;->A0J:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/OaR;->A0O:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/OaR;->A0S:Ljava/lang/Float;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/OaR;->A0R:Z

    iput-object p11, p0, LX/OaR;->A0B:LX/Nrw;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/OaR;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/OaR;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/OaR;->A06:LX/5Ua;

    return-void
.end method

.method public static synthetic A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;
    .locals 50

    move-object/from16 v49, p1

    move-object/from16 v8, p2

    move-object/from16 v48, p5

    move-object/from16 v47, p6

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    move-object/from16 v30, p9

    move-object/from16 v5, p10

    move-object/from16 v29, p11

    move/from16 v4, p12

    move-wide/from16 v1, p13

    move/from16 v28, p15

    move/from16 v27, p16

    move/from16 v26, p17

    move/from16 v24, p20

    move/from16 v23, p21

    move/from16 v18, p18

    move/from16 v16, p19

    move-object/from16 v17, p0

    move-object/from16 v3, p3

    and-int/lit8 v0, p12, 0x1

    move-object/from16 v9, p4

    if-eqz v0, :cond_0

    iget-object v6, v9, LX/OaR;->A0E:Ljava/lang/CharSequence;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object v7, v9, LX/OaR;->A0C:LX/Nrv;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-wide v1, v9, LX/OaR;->A00:J

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v9, LX/OaR;->A0Q:Z

    move/from16 v28, v0

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v9, LX/OaR;->A0M:Z

    move/from16 v27, v0

    :cond_4
    iget-boolean v0, v9, LX/OaR;->A0N:Z

    move/from16 v22, v0

    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/OaR;->A07:LX/OX2;

    move-object/from16 v48, v0

    :cond_5
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_6

    iget-object v5, v9, LX/OaR;->A0F:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_7

    iget-boolean v0, v9, LX/OaR;->A0K:Z

    move/from16 v26, v0

    :cond_7
    iget-object v0, v9, LX/OaR;->A04:LX/1Z2;

    move-object/from16 v21, v0

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/OaR;->A03:LX/1Yw;

    move-object/from16 v49, v0

    :cond_8
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/OaR;->A09:LX/Nry;

    move-object/from16 v47, v0

    :cond_9
    iget-object v0, v9, LX/OaR;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v20, v0

    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_a

    iget-object v8, v9, LX/OaR;->A05:LX/Npi;

    :cond_a
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/OaR;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v30, v0

    :cond_b
    iget-object v0, v9, LX/OaR;->A0I:LX/Dvv;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/OaR;->A0A:LX/Nry;

    move-object/from16 v25, v0

    const/high16 v0, 0x20000

    and-int v0, p12, v0

    if-eqz v0, :cond_c

    iget-boolean v0, v9, LX/OaR;->A0L:Z

    move/from16 v18, v0

    :cond_c
    const/high16 v0, 0x40000

    and-int v0, p12, v0

    if-eqz v0, :cond_d

    iget-boolean v0, v9, LX/OaR;->A0P:Z

    move/from16 v16, v0

    :cond_d
    const/high16 v0, 0x80000

    and-int v0, p12, v0

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/OaR;->A02:LX/1Rh;

    move-object/from16 v17, v0

    :cond_e
    iget-object v12, v9, LX/OaR;->A08:LX/Nv3;

    iget-boolean v11, v9, LX/OaR;->A0T:Z

    const/high16 v0, 0x400000

    and-int v0, p12, v0

    if-eqz v0, :cond_f

    iget-boolean v0, v9, LX/OaR;->A0J:Z

    move/from16 v24, v0

    :cond_f
    const/high16 v0, 0x800000

    and-int v0, p12, v0

    if-eqz v0, :cond_10

    iget-boolean v0, v9, LX/OaR;->A0O:Z

    move/from16 v23, v0

    :cond_10
    iget-object v14, v9, LX/OaR;->A0S:Ljava/lang/Float;

    iget-boolean v13, v9, LX/OaR;->A0R:Z

    iget-object v10, v9, LX/OaR;->A0B:LX/Nrw;

    iget-object v0, v9, LX/OaR;->A0H:Lkotlin/jvm/functions/Function1;

    const/high16 v15, 0x10000000

    and-int v15, p12, v15

    if-eqz v15, :cond_11

    iget-object v15, v9, LX/OaR;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v15

    :cond_11
    const/high16 v15, 0x20000000

    and-int v4, p12, v15

    if-eqz v4, :cond_12

    iget-object v3, v9, LX/OaR;->A06:LX/5Ua;

    :cond_12
    invoke-static {v6, v7, v5}, LX/MnE;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xd

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/OaR;

    move-object/from16 v31, v5

    move-object/from16 v32, v29

    move-object/from16 v33, v0

    move-object/from16 v34, v19

    move-wide/from16 v35, v1

    move/from16 v37, v28

    move/from16 v38, v27

    move/from16 v39, v22

    move/from16 v40, v26

    move/from16 v41, v18

    move/from16 v42, v16

    move/from16 v43, v11

    move/from16 v44, v24

    move/from16 v45, v23

    move/from16 v46, v13

    move-object/from16 v16, v20

    move-object/from16 v18, v49

    move-object/from16 v19, v21

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v48

    move-object/from16 v23, v12

    move-object/from16 v24, v47

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v30

    move-object/from16 v30, v14

    invoke-direct/range {v15 .. v46}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    return-object v15
.end method

.method public static synthetic A01(LX/Npi;LX/OaR;)LX/OaR;
    .locals 20

    const/4 v0, 0x0

    const v12, 0x3fffdfff    # 1.9990233f

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v0 .. v21}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/Npi;LX/OaR;LX/OX2;LX/Nry;IZ)LX/OaR;
    .locals 16

    const-wide/16 v13, 0x0

    const/4 v0, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v12, p4

    move/from16 p1, p5

    move-object v1, v0

    move-object v3, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move/from16 p0, v15

    move/from16 p2, v15

    move/from16 p3, v15

    move/from16 p4, v15

    move/from16 p5, v15

    invoke-static/range {v0 .. v21}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/Npi;LX/OaR;LX/OX2;LX/Nry;Ljava/lang/CharSequence;Ljava/util/List;IJZZ)LX/OaR;
    .locals 16

    const/4 v0, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move/from16 v12, p6

    move-wide/from16 v13, p7

    move/from16 p0, p9

    move/from16 p1, p10

    move-object v1, v0

    move-object v3, v0

    move-object v7, v0

    move-object v9, v0

    move-object v11, v0

    move/from16 p2, v15

    move/from16 p3, v15

    move/from16 p4, v15

    move/from16 p5, v15

    invoke-static/range {v0 .. v21}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/OaR;IZ)LX/OaR;
    .locals 19

    const-wide/16 v13, 0x0

    const/4 v0, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p0

    move/from16 v12, p1

    move/from16 v17, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v21}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/OaR;LX/OX2;LX/Nry;Ljava/lang/CharSequence;IZ)LX/OaR;
    .locals 16

    const/4 v0, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move/from16 v12, p4

    move/from16 p1, p5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move/from16 p0, v15

    move/from16 p2, v15

    move/from16 p3, v15

    move/from16 p4, v15

    move/from16 p5, v15

    invoke-static/range {v0 .. v21}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/OaR;LX/OX2;Ljava/lang/CharSequence;)LX/OaR;
    .locals 19

    const/4 v0, 0x0

    const v12, 0x3ffffeae    # 1.9999597f

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v21}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/OaR;LX/OX2;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/OaR;
    .locals 16

    const/4 v0, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move/from16 v12, p4

    move-wide/from16 v13, p5

    move/from16 p1, p7

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v11, v0

    move/from16 p0, v15

    move/from16 p2, v15

    move/from16 p3, v15

    move/from16 p4, v15

    move/from16 p5, v15

    invoke-static/range {v0 .. v21}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/OaR;LX/OX2;Ljava/util/List;)LX/OaR;
    .locals 19

    const/4 v0, 0x0

    const v12, 0x3ffffe3f    # 1.9999465f

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v21}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A09(LX/OaR;LX/OX2;Ljava/util/List;IZ)LX/OaR;
    .locals 17

    const-wide/16 v13, 0x0

    const/4 v0, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v12, p3

    move/from16 p0, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move/from16 v16, v15

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    move/from16 p4, v15

    invoke-static/range {v0 .. v21}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0A(LX/OaR;Ljava/util/List;)LX/OaR;
    .locals 20

    const/4 v0, 0x0

    const v12, 0x3fffff7f    # 1.9999846f

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v0 .. v21}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OaR;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OaR;

    iget-object v1, p0, LX/OaR;->A0E:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/OaR;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OaR;->A0C:LX/Nrv;

    iget-object v0, p1, LX/OaR;->A0C:LX/Nrv;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/OaR;->A00:J

    iget-wide v1, p1, LX/OaR;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/OaR;->A0Q:Z

    iget-boolean v0, p1, LX/OaR;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OaR;->A0M:Z

    iget-boolean v0, p1, LX/OaR;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OaR;->A0N:Z

    iget-boolean v0, p1, LX/OaR;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OaR;->A07:LX/OX2;

    iget-object v0, p1, LX/OaR;->A07:LX/OX2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OaR;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/OaR;->A0F:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OaR;->A0K:Z

    iget-boolean v0, p1, LX/OaR;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OaR;->A04:LX/1Z2;

    iget-object v0, p1, LX/OaR;->A04:LX/1Z2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OaR;->A03:LX/1Yw;

    iget-object v0, p1, LX/OaR;->A03:LX/1Yw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OaR;->A09:LX/Nry;

    iget-object v0, p1, LX/OaR;->A09:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OaR;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/OaR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OaR;->A05:LX/Npi;

    iget-object v0, p1, LX/OaR;->A05:LX/Npi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OaR;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/OaR;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OaR;->A0I:LX/Dvv;

    iget-object v0, p1, LX/OaR;->A0I:LX/Dvv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OaR;->A0A:LX/Nry;

    iget-object v0, p1, LX/OaR;->A0A:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OaR;->A0L:Z

    iget-boolean v0, p1, LX/OaR;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OaR;->A0P:Z

    iget-boolean v0, p1, LX/OaR;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OaR;->A02:LX/1Rh;

    iget-object v0, p1, LX/OaR;->A02:LX/1Rh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OaR;->A08:LX/Nv3;

    iget-object v0, p1, LX/OaR;->A08:LX/Nv3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OaR;->A0T:Z

    iget-boolean v0, p1, LX/OaR;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OaR;->A0J:Z

    iget-boolean v0, p1, LX/OaR;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OaR;->A0O:Z

    iget-boolean v0, p1, LX/OaR;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OaR;->A0S:Ljava/lang/Float;

    iget-object v0, p1, LX/OaR;->A0S:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OaR;->A0R:Z

    iget-boolean v0, p1, LX/OaR;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OaR;->A0B:LX/Nrw;

    iget-object v0, p1, LX/OaR;->A0B:LX/Nrw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OaR;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/OaR;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OaR;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/OaR;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OaR;->A06:LX/5Ua;

    iget-object v0, p1, LX/OaR;->A06:LX/5Ua;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, LX/OaR;->A0E:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OaR;->A0C:LX/Nrv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/OaR;->A00:J

    const/16 v5, 0x20

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/OaR;->A0Q:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OaR;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OaR;->A0N:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OaR;->A07:LX/OX2;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OaR;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OaR;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v4

    iget-object v0, p0, LX/OaR;->A04:LX/1Z2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/OaR;->A03:LX/1Yw;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OaR;->A09:LX/Nry;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OaR;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OaR;->A05:LX/Npi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OaR;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OaR;->A0I:LX/Dvv;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OaR;->A0A:LX/Nry;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OaR;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OaR;->A0P:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OaR;->A02:LX/1Rh;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OaR;->A08:LX/Nv3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OaR;->A0T:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OaR;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OaR;->A0O:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OaR;->A0S:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OaR;->A0R:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OaR;->A0B:LX/Nrw;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OaR;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OaR;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OaR;->A06:LX/5Ua;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-wide v2, v0, LX/1Z2;->A00:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 31

    move-object/from16 v2, p0

    iget-object v1, v2, LX/OaR;->A0E:Ljava/lang/CharSequence;

    iget-object v15, v2, LX/OaR;->A0C:LX/Nrv;

    iget-wide v3, v2, LX/OaR;->A00:J

    invoke-static {v3, v4}, LX/1Z2;->A07(J)Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v2, LX/OaR;->A0Q:Z

    move/from16 v30, v0

    iget-boolean v0, v2, LX/OaR;->A0M:Z

    move/from16 v29, v0

    iget-boolean v0, v2, LX/OaR;->A0N:Z

    move/from16 v28, v0

    iget-object v0, v2, LX/OaR;->A07:LX/OX2;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/OaR;->A0F:Ljava/util/List;

    move-object/from16 v26, v0

    iget-boolean v0, v2, LX/OaR;->A0K:Z

    move/from16 v25, v0

    iget-object v0, v2, LX/OaR;->A04:LX/1Z2;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/OaR;->A03:LX/1Yw;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/OaR;->A09:LX/Nry;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/OaR;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/OaR;->A05:LX/Npi;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/OaR;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/OaR;->A0I:LX/Dvv;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/OaR;->A0A:LX/Nry;

    move-object/from16 v17, v0

    iget-boolean v14, v2, LX/OaR;->A0L:Z

    iget-boolean v13, v2, LX/OaR;->A0P:Z

    iget-object v12, v2, LX/OaR;->A02:LX/1Rh;

    iget-object v11, v2, LX/OaR;->A08:LX/Nv3;

    iget-boolean v10, v2, LX/OaR;->A0T:Z

    iget-boolean v9, v2, LX/OaR;->A0J:Z

    iget-boolean v8, v2, LX/OaR;->A0O:Z

    iget-object v7, v2, LX/OaR;->A0S:Ljava/lang/Float;

    iget-boolean v6, v2, LX/OaR;->A0R:Z

    iget-object v5, v2, LX/OaR;->A0B:LX/Nrw;

    iget-object v4, v2, LX/OaR;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/OaR;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/OaR;->A06:LX/5Ua;

    const-string v0, "MetaAiBottomSheetConfig(titleString="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", titleTextType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleCapSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useBoundingBoxMeasurementMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowMetaAiDonut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowMetaAiDonutAboveSubtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", navigationButtonConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionButtonConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrideDefaultNavigation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headerGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headerStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customBackgroundDrawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", darkModeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subTitleString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subTitleStringFlow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowHeader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowVerifiedBadge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headerRightAddOnActionsComponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headerAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useRingBrandedIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applyTopMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowMetaAiHeaderText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expandedAutoSheetModeInitialHeightPct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useCustomHeaderHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headerHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headerTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onTitleClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleTrailingIconName="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
