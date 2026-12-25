.class public final LX/fku;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;
.implements LX/irL;
.implements LX/irJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/hnf;

.field public A04:LX/gsP;

.field public A05:LX/igu;

.field public A06:LX/iA3;

.field public A07:LX/Dxi;

.field public A08:LX/ih9;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:LX/hRc;

.field public A0F:Ljava/util/Map;

.field public A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/fku;)LX/hRc;
    .locals 9

    iget-object v8, p0, LX/fku;->A0E:LX/hRc;

    if-nez v8, :cond_0

    iget-object v7, p0, LX/fku;->A06:LX/iA3;

    iget-object v6, p0, LX/fku;->A07:LX/Dxi;

    iget-object v5, p0, LX/fku;->A08:LX/ih9;

    iget v4, p0, LX/fku;->A02:I

    iget-boolean v3, p0, LX/fku;->A0D:Z

    iget v2, p0, LX/fku;->A00:I

    iget v1, p0, LX/fku;->A01:I

    iget-object v0, p0, LX/fku;->A09:Ljava/util/List;

    new-instance v8, LX/hRc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/hRc;->A08:LX/iA3;

    iput-object v5, v8, LX/hRc;->A0C:LX/ih9;

    iput v4, v8, LX/hRc;->A04:I

    iput-boolean v3, v8, LX/hRc;->A0F:Z

    iput v2, v8, LX/hRc;->A02:I

    iput v1, v8, LX/hRc;->A03:I

    iput-object v0, v8, LX/hRc;->A0E:Ljava/util/List;

    sget-wide v0, LX/gzQ;->A00:J

    iput-wide v0, v8, LX/hRc;->A06:J

    iput-object v6, v8, LX/hRc;->A0B:LX/Dxi;

    const/4 v0, -0x1

    iput v0, v8, LX/hRc;->A01:I

    iput v0, v8, LX/hRc;->A00:I

    iput-object v8, p0, LX/fku;->A0E:LX/hRc;

    :cond_0
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v8
.end method

.method private final A01(LX/irY;)LX/hRc;
    .locals 2

    iget-object v1, p0, LX/fku;->A04:LX/gsP;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/gsP;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/gsP;->A00:LX/hRc;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, LX/hRc;->A04(LX/irY;)V

    return-object v0

    :cond_0
    invoke-static {p0}, LX/fku;->A00(LX/fku;)LX/hRc;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0U(ZZZZ)V
    .locals 9

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-static {p0}, LX/fku;->A00(LX/fku;)LX/hRc;

    move-result-object v0

    iget-object v1, p0, LX/fku;->A06:LX/iA3;

    iget-object v2, p0, LX/fku;->A07:LX/Dxi;

    iget-object v3, p0, LX/fku;->A08:LX/ih9;

    iget v5, p0, LX/fku;->A02:I

    iget-boolean v8, p0, LX/fku;->A0D:Z

    iget v6, p0, LX/fku;->A00:I

    iget v7, p0, LX/fku;->A01:I

    iget-object v4, p0, LX/fku;->A09:Ljava/util/List;

    invoke-virtual/range {v0 .. v8}, LX/hRc;->A03(LX/iA3;LX/Dxi;LX/ih9;Ljava/util/List;IIIZ)V

    :cond_1
    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_6

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/fku;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/gv8;->A00(LX/irL;)V

    if-nez p2, :cond_4

    :cond_3
    if-nez p3, :cond_4

    if-eqz p4, :cond_5

    :cond_4
    invoke-static {p0}, LX/gv4;->A00(LX/irM;)V

    invoke-static {p0}, LX/gv2;->A00(LX/irJ;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p0}, LX/gv2;->A00(LX/irJ;)V

    :cond_6
    return-void
.end method

.method public final A0V(LX/hnf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    iget-object v0, p0, LX/fku;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    if-eq v0, p2, :cond_2

    iput-object p2, p0, LX/fku;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/fku;->A0A:Lkotlin/jvm/functions/Function1;

    if-eq v0, p3, :cond_0

    iput-object p3, p0, LX/fku;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/fku;->A03:LX/hnf;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/fku;->A03:LX/hnf;

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/fku;->A0B:Lkotlin/jvm/functions/Function1;

    if-eq v0, p4, :cond_3

    iput-object p4, p0, LX/fku;->A0B:Lkotlin/jvm/functions/Function1;

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final A0W(LX/iA3;)Z
    .locals 3

    iget-object v0, p0, LX/fku;->A06:LX/iA3;

    iget-object v1, v0, LX/iA3;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/fku;->A06:LX/iA3;

    iget-object v1, v0, LX/iA3;->A01:Ljava/util/List;

    iget-object v0, p1, LX/iA3;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    iput-object p1, p0, LX/fku;->A06:LX/iA3;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/fku;->A04:LX/gsP;

    return v1
.end method

.method public final A0X(LX/Dxi;LX/ih9;Ljava/util/List;IIIZ)Z
    .locals 2

    iget-object v0, p0, LX/fku;->A07:LX/Dxi;

    invoke-virtual {v0, p1}, LX/Dxi;->A0Y(LX/Dxi;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iput-object p1, p0, LX/fku;->A07:LX/Dxi;

    iget-object v0, p0, LX/fku;->A09:Ljava/util/List;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p3, p0, LX/fku;->A09:Ljava/util/List;

    const/4 v1, 0x1

    :cond_0
    iget v0, p0, LX/fku;->A01:I

    if-eq v0, p4, :cond_1

    iput p4, p0, LX/fku;->A01:I

    const/4 v1, 0x1

    :cond_1
    iget v0, p0, LX/fku;->A00:I

    if-eq v0, p5, :cond_2

    iput p5, p0, LX/fku;->A00:I

    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p0, LX/fku;->A0D:Z

    if-eq v0, p7, :cond_3

    iput-boolean p7, p0, LX/fku;->A0D:Z

    const/4 v1, 0x1

    :cond_3
    iget-object v0, p0, LX/fku;->A08:LX/ih9;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p2, p0, LX/fku;->A08:LX/ih9;

    const/4 v1, 0x1

    :cond_4
    iget v0, p0, LX/fku;->A02:I

    if-eq v0, p6, :cond_5

    iput p6, p0, LX/fku;->A02:I

    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method public AD3(LX/ipX;)V
    .locals 4

    iget-object v3, p0, LX/fku;->A0G:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_0

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v3

    iput-object v3, p0, LX/fku;->A0G:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v0, p0, LX/fku;->A06:LX/iA3;

    sget-object v1, LX/h2b;->A0a:LX/hWc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-object v2, p0, LX/fku;->A04:LX/gsP;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/gsP;->A02:LX/iA3;

    sget-object v0, LX/h2b;->A0c:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/gsP;->A03:Z

    sget-object v1, LX/h2b;->A0M:LX/hWc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x51

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/h2U;->A0R:LX/hWc;

    invoke-static {v0, p1, v2, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    sget-object v0, LX/h2U;->A0S:LX/hWc;

    invoke-static {v0, p1, v2, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    const/16 v0, 0x5b

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    sget-object v0, LX/h2U;->A00:LX/hWc;

    invoke-static {v0, p1, v2, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    sget-object v0, LX/h2U;->A08:LX/hWc;

    invoke-static {v0, p1, v2, v3}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/hps;->A09:Z

    if-eqz v1, :cond_14

    iget-object v4, v0, LX/fku;->A03:LX/hnf;

    move-object/from16 v9, p1

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/hnf;->A04:LX/il0;

    check-cast v1, LX/hnO;

    iget-object v1, v1, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fb7;

    iget-wide v1, v4, LX/hnf;->A03:J

    invoke-virtual {v3, v1, v2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hFF;

    if-eqz v3, :cond_6

    iget-boolean v2, v3, LX/hFF;->A02:Z

    if-nez v2, :cond_4

    iget-object v1, v3, LX/hFF;->A01:LX/hFE;

    :goto_0
    iget v5, v1, LX/hFE;->A00:I

    if-nez v2, :cond_3

    iget-object v1, v3, LX/hFF;->A00:LX/hFE;

    :goto_1
    iget v3, v1, LX/hFE;->A00:I

    if-eq v5, v3, :cond_6

    iget-object v2, v4, LX/hnf;->A01:LX/inK;

    if-eqz v2, :cond_2

    check-cast v2, LX/hnK;

    invoke-static {v2}, LX/hnK;->A02(LX/hnK;)LX/hSJ;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/hnK;->A00(LX/hnK;LX/hSJ;)I

    move-result v1

    :goto_2
    if-le v5, v1, :cond_0

    move v5, v1

    :cond_0
    if-le v3, v1, :cond_1

    move v3, v1

    :cond_1
    iget-object v1, v4, LX/hnf;->A00:LX/h6K;

    iget-object v1, v1, LX/h6K;->A01:LX/hSJ;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5, v3}, LX/hSJ;->A08(II)LX/hoY;

    move-result-object v10

    iget-object v1, v4, LX/hnf;->A00:LX/h6K;

    iget-object v2, v1, LX/h6K;->A01:LX/hSJ;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/hSJ;->A04:LX/hG4;

    iget v1, v1, LX/hG4;->A01:I

    const/4 v7, 0x3

    if-eq v1, v7, :cond_5

    invoke-virtual {v2}, LX/hSJ;->A0C()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, LX/irX;->DQu()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/Dw2;->A02(J)F

    move-result v15

    invoke-static {v1, v2}, LX/Dw2;->A01(J)F

    move-result v16

    const/4 v12, 0x1

    invoke-interface {v9}, LX/irX;->Bki()LX/ipm;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/hoi;

    iget-object v5, v3, LX/hoi;->A02:LX/hoj;

    invoke-static {v5}, LX/hX8;->A00(LX/hoj;)J

    move-result-wide v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/hFF;->A01:LX/hFE;

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/hFF;->A00:LX/hFE;

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v11, v3, LX/hoi;->A01:LX/inM;

    const/4 v13, 0x0

    move v14, v13

    invoke-interface/range {v11 .. v16}, LX/inM;->AdF(IFFFF)V

    iget-wide v3, v4, LX/hnf;->A02:J

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/fle;->A00:LX/fle;

    move v13, v7

    move-wide v14, v3

    invoke-interface/range {v9 .. v15}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v1, v2}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v5, v6, v1, v2}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    throw v0

    :cond_5
    iget-wide v1, v4, LX/hnf;->A02:J

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/fle;->A00:LX/fle;

    const/4 v13, 0x3

    move-wide v14, v1

    invoke-interface/range {v9 .. v15}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V

    :cond_6
    :goto_4
    invoke-static {v9}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v15

    invoke-direct {v0, v9}, LX/fku;->A01(LX/irY;)LX/hRc;

    move-result-object v1

    iget-object v3, v1, LX/hRc;->A0A:LX/hSJ;

    if-eqz v3, :cond_12

    iget-object v8, v3, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v3}, LX/hSJ;->A0C()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    iget v2, v0, LX/fku;->A02:I

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    const/4 v13, 0x1

    iget-wide v3, v3, LX/hSJ;->A02:J

    const/16 v12, 0x20

    shr-long v1, v3, v12

    long-to-int v5, v1

    int-to-float v2, v5

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v1

    int-to-float v1, v1

    const-wide/16 v5, 0x0

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const-wide v10, 0xffffffffL

    int-to-long v1, v1

    shl-long/2addr v3, v12

    and-long/2addr v1, v10

    or-long/2addr v3, v1

    invoke-static {v5, v6, v3, v4}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v1

    invoke-interface {v15}, LX/ip8;->GCP()V

    invoke-interface {v15, v1}, LX/ip8;->AdG(LX/hSG;)V

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    :try_start_1
    iget-object v1, v0, LX/fku;->A07:LX/Dxi;

    iget-object v1, v1, LX/Dxi;->A02:LX/Fcr;

    iget-object v10, v1, LX/Fcr;->A0B:LX/hEt;

    if-nez v10, :cond_8

    sget-object v10, LX/hEt;->A02:LX/hEt;

    :cond_8
    iget-object v6, v1, LX/Fcr;->A03:LX/hQw;

    if-nez v6, :cond_9

    sget-object v6, LX/hQw;->A03:LX/hQw;

    :cond_9
    iget-object v5, v1, LX/Fcr;->A04:LX/hHh;

    if-nez v5, :cond_a

    sget-object v5, LX/fle;->A00:LX/fle;

    :cond_a
    iget-object v1, v1, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v1}, LX/Gno;->BKU()LX/FWK;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-interface {v1}, LX/Gno;->B7C()F

    move-result v20

    move-object/from16 v19, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v20}, LX/gvU;->A00(LX/FWK;LX/ip8;LX/hQw;LX/hHh;LX/hc3;LX/hEt;F)V

    goto :goto_8

    :cond_b
    iget-object v1, v0, LX/fku;->A05:LX/igu;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/igu;->EMi()J

    move-result-wide v19

    goto :goto_6

    :cond_c
    sget-wide v19, LX/hck;->A06:J

    :goto_6
    const-wide/16 v11, 0x10

    cmp-long v1, v19, v11

    if-nez v1, :cond_d

    iget-object v4, v0, LX/fku;->A07:LX/Dxi;

    invoke-virtual {v4}, LX/Dxi;->A0W()J

    move-result-wide v2

    cmp-long v1, v2, v11

    if-eqz v1, :cond_e

    invoke-virtual {v4}, LX/Dxi;->A0W()J

    move-result-wide v19

    :cond_d
    :goto_7
    move-object v14, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    invoke-virtual/range {v14 .. v20}, LX/hc3;->A0D(LX/ip8;LX/hQw;LX/hHh;LX/hEt;J)V

    goto :goto_8

    :cond_e
    sget-wide v19, LX/hck;->A01:J

    goto :goto_7

    :goto_8
    if-eqz v13, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v15}, LX/ip8;->GAa()V

    :cond_f
    iget-object v1, v0, LX/fku;->A04:LX/gsP;

    if-eqz v1, :cond_10

    iget-boolean v1, v1, LX/gsP;->A03:Z

    if-ne v1, v7, :cond_10

    :goto_9
    iget-object v0, v0, LX/fku;->A09:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_10
    iget-object v1, v0, LX/fku;->A06:LX/iA3;

    invoke-static {v1}, LX/guL;->A00(LX/iA3;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-interface {v9}, LX/iqt;->Apj()V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v13, :cond_13

    invoke-interface {v15}, LX/ip8;->GAa()V

    throw v0

    :cond_12
    const-string v0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_13
    throw v0

    :cond_14
    return-void
.end method

.method public synthetic DP2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DPE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ETc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Emj(LX/io2;LX/irV;I)I
    .locals 2

    invoke-direct {p0, p2}, LX/fku;->A01(LX/irY;)LX/hRc;

    move-result-object v1

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/hRc;->A02(LX/gVU;I)I

    move-result v0

    return v0
.end method

.method public Emm(LX/io2;LX/irV;I)I
    .locals 2

    invoke-direct {p0, p2}, LX/fku;->A01(LX/irY;)LX/hRc;

    move-result-object v1

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-static {v1, v0}, LX/hRc;->A01(LX/hRc;LX/gVU;)LX/hqK;

    move-result-object v0

    invoke-virtual {v0}, LX/hqK;->CRJ()F

    move-result v0

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 29

    move-wide/from16 v2, p3

    const-string v1, "TextAnnotatedStringNode:measure"

    const v0, 0x70b9fbe9

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v9, p0

    move-object/from16 v8, p2

    invoke-direct {v9, v8}, LX/fku;->A01(LX/irY;)LX/hRc;

    move-result-object v7

    invoke-interface {v8}, LX/irV;->CJj()LX/gVU;

    move-result-object v10

    const-wide/16 v5, 0x3

    iget-wide v0, v7, LX/hRc;->A05:J

    const/4 v4, 0x2

    shl-long/2addr v0, v4

    or-long/2addr v5, v0

    iput-wide v5, v7, LX/hRc;->A05:J

    iget v0, v7, LX/hRc;->A03:I

    const/4 v5, 0x1

    if-le v0, v5, :cond_0

    iget-object v11, v7, LX/hRc;->A07:LX/hC4;

    iget-object v6, v7, LX/hRc;->A0B:LX/Dxi;

    iget-object v1, v7, LX/hRc;->A0D:LX/irY;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v7, LX/hRc;->A0C:LX/ih9;

    invoke-static {v11, v6, v0, v1, v10}, LX/hC4;->A00(LX/hC4;LX/Dxi;LX/ih9;LX/irY;LX/gVU;)LX/hC4;

    move-result-object v1

    iput-object v1, v7, LX/hRc;->A07:LX/hC4;

    iget v0, v7, LX/hRc;->A03:I

    invoke-virtual {v1, v2, v3, v0}, LX/hC4;->A01(JI)J

    move-result-wide v2

    :cond_0
    iget-object v1, v7, LX/hRc;->A0A:LX/hSJ;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/hSJ;->A03:LX/hc3;

    iget-object v0, v6, LX/hc3;->A04:LX/hqK;

    invoke-virtual {v0}, LX/hqK;->C5N()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v1, LX/hG4;->A07:LX/gVU;

    if-ne v10, v0, :cond_1

    iget-wide v0, v1, LX/hG4;->A02:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v12

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v11

    if-ne v12, v11, :cond_1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v11

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ne v11, v0, :cond_1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v1, v0

    iget v0, v6, LX/hc3;->A00:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-boolean v0, v6, LX/hc3;->A07:Z

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v7, v10, v2, v3}, LX/hRc;->A00(LX/hRc;LX/gVU;J)LX/hc3;

    move-result-object v6

    :goto_0
    iget-object v0, v6, LX/hc3;->A04:LX/hqK;

    invoke-virtual {v0}, LX/hqK;->CRJ()F

    move-result v1

    iget v0, v6, LX/hc3;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v16

    iget-object v0, v7, LX/hRc;->A08:LX/iA3;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/hRc;->A0B:LX/Dxi;

    move-object/from16 v17, v0

    iget-object v15, v7, LX/hRc;->A0E:Ljava/util/List;

    if-nez v15, :cond_2

    sget-object v15, LX/fay;->A00:LX/fay;

    :cond_2
    iget v14, v7, LX/hRc;->A02:I

    iget-boolean v13, v7, LX/hRc;->A0F:Z

    iget v12, v7, LX/hRc;->A04:I

    iget-object v1, v7, LX/hRc;->A0D:LX/irY;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v7, LX/hRc;->A0C:LX/ih9;

    new-instance v11, LX/hG4;

    move-wide/from16 v26, v2

    move/from16 v28, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v12

    move-object/from16 v19, v17

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v28}, LX/hG4;-><init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;IIJZ)V

    invoke-static/range {v16 .. v16}, LX/gu5;->A00(F)I

    move-result v1

    iget v0, v6, LX/hc3;->A00:F

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0L(II)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/FYn;->A08(JJ)J

    move-result-wide v0

    new-instance v2, LX/hSJ;

    invoke-direct {v2, v6, v11, v0, v1}, LX/hSJ;-><init>(LX/hc3;LX/hG4;J)V

    iput-object v2, v7, LX/hRc;->A0A:LX/hSJ;

    :goto_1
    iget-object v3, v7, LX/hRc;->A0A:LX/hSJ;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/hSJ;->A03:LX/hc3;

    iget-object v0, v0, LX/hc3;->A04:LX/hqK;

    invoke-virtual {v0}, LX/hqK;->C5N()Z

    goto :goto_2

    :cond_3
    iget-object v0, v7, LX/hRc;->A0A:LX/hSJ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/hSJ;->A04:LX/hG4;

    iget-wide v0, v0, LX/hG4;->A02:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_4

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/hRc;->A0A:LX/hSJ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v0, LX/hSJ;->A03:LX/hc3;

    goto :goto_0

    :goto_2
    if-eqz v5, :cond_9

    invoke-static {v9, v4}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v0

    invoke-virtual {v0}, LX/fmW;->A0j()V

    iget-object v0, v9, LX/fku;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v9, LX/fku;->A03:LX/hnf;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/hnf;->A00:LX/h6K;

    iget-object v0, v0, LX/h6K;->A01:LX/hSJ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/hSJ;->A04:LX/hG4;

    iget-object v1, v0, LX/hG4;->A03:LX/iA3;

    iget-object v0, v3, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/hnf;->A04:LX/il0;

    iget-wide v5, v2, LX/hnf;->A03:J

    check-cast v0, LX/hnO;

    iget-object v1, v0, LX/hnO;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v2, LX/hnf;->A00:LX/h6K;

    iget-object v0, v0, LX/h6K;->A00:LX/iq0;

    new-instance v1, LX/h6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h6K;->A00:LX/iq0;

    iput-object v3, v1, LX/h6K;->A01:LX/hSJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/hnf;->A00:LX/h6K;

    :cond_7
    iget-object v2, v9, LX/fku;->A0F:Ljava/util/Map;

    if-nez v2, :cond_8

    invoke-static {v4}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :cond_8
    sget-object v1, LX/h1O;->A00:LX/flt;

    iget v0, v3, LX/hSJ;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v1, LX/h1O;->A01:LX/flt;

    iget v0, v3, LX/hSJ;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iput-object v2, v9, LX/fku;->A0F:Ljava/util/Map;

    :cond_9
    iget-object v1, v9, LX/fku;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/hSJ;->A05:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-wide v0, v3, LX/hSJ;->A02:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v4

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v3

    invoke-static {v4, v4, v3, v3}, Landroidx/compose/ui/unit/Constraints;->A07(IIII)J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v2

    iget-object v1, v9, LX/fku;->A0F:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x4f

    invoke-static {v2, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-interface {v8, v1, v0, v4, v3}, LX/ir0;->Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2bab17a1

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-object v1

    :cond_b
    :try_start_1
    const-string v0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {v7, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x6c7d9ca3

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public Eof(LX/io2;LX/irV;I)I
    .locals 2

    invoke-direct {p0, p2}, LX/fku;->A01(LX/irY;)LX/hRc;

    move-result-object v1

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/hRc;->A02(LX/gVU;I)I

    move-result v0

    return v0
.end method

.method public Eoj(LX/io2;LX/irV;I)I
    .locals 2

    invoke-direct {p0, p2}, LX/fku;->A01(LX/irY;)LX/hRc;

    move-result-object v1

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-static {v1, v0}, LX/hRc;->A01(LX/hRc;LX/gVU;)LX/hqK;

    move-result-object v0

    invoke-virtual {v0}, LX/hqK;->CaX()F

    move-result v0

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v0

    return v0
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method
