.class public final LX/fkv;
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

.field public A03:LX/gsQ;

.field public A04:LX/igu;

.field public A05:LX/Dxi;

.field public A06:LX/ih9;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:LX/hZD;

.field public A0B:Ljava/util/Map;


# direct methods
.method private final A00()LX/hZD;
    .locals 2

    iget-object v1, p0, LX/fkv;->A03:LX/gsQ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/gsQ;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/gsQ;->A00:LX/hZD;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/fkv;->A01(LX/fkv;)LX/hZD;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/fkv;)LX/hZD;
    .locals 8

    iget-object v0, p0, LX/fkv;->A0A:LX/hZD;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/fkv;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/fkv;->A05:LX/Dxi;

    iget-object v2, p0, LX/fkv;->A06:LX/ih9;

    iget v4, p0, LX/fkv;->A02:I

    iget-boolean v7, p0, LX/fkv;->A09:Z

    iget v5, p0, LX/fkv;->A00:I

    iget v6, p0, LX/fkv;->A01:I

    new-instance v0, LX/hZD;

    invoke-direct/range {v0 .. v7}, LX/hZD;-><init>(LX/Dxi;LX/ih9;Ljava/lang/String;IIIZ)V

    iput-object v0, p0, LX/fkv;->A0A:LX/hZD;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/hZD;LX/fkv;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p1, LX/fkv;->A05:LX/Dxi;

    iget-object v4, p1, LX/fkv;->A06:LX/ih9;

    iget v3, p1, LX/fkv;->A02:I

    iget-boolean v2, p1, LX/fkv;->A09:Z

    iget v1, p1, LX/fkv;->A00:I

    iget v0, p1, LX/fkv;->A01:I

    iput-object p2, p0, LX/hZD;->A0D:Ljava/lang/String;

    iput-object v5, p0, LX/hZD;->A09:LX/Dxi;

    iput-object v4, p0, LX/hZD;->A0A:LX/ih9;

    iput v3, p0, LX/hZD;->A02:I

    iput-boolean v2, p0, LX/hZD;->A0F:Z

    iput v1, p0, LX/hZD;->A00:I

    iput v0, p0, LX/hZD;->A01:I

    const-wide/16 v3, 0x2

    iget-wide v1, p0, LX/hZD;->A03:J

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/hZD;->A03:J

    invoke-static {p0}, LX/hZD;->A02(LX/hZD;)V

    return-void
.end method


# virtual methods
.method public AD3(LX/ipX;)V
    .locals 6

    iget-object v3, p0, LX/fkv;->A08:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_0

    const/16 v0, 0x53

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v3

    iput-object v3, p0, LX/fkv;->A08:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v1, p0, LX/fkv;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v5, LX/fay;->A00:LX/fay;

    new-instance v0, LX/iA3;

    invoke-direct {v0, v1, v5}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/h2b;->A0a:LX/hWc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-object v4, p0, LX/fkv;->A03:LX/gsQ;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/gsQ;->A03:Z

    sget-object v1, LX/h2b;->A0M:LX/hWc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-object v0, v4, LX/gsQ;->A02:Ljava/lang/String;

    new-instance v1, LX/iA3;

    invoke-direct {v1, v0, v5}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/h2b;->A0c:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x54

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    sget-object v0, LX/h2U;->A0R:LX/hWc;

    invoke-static {v0, p1, v2, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    const/16 v0, 0x55

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    sget-object v0, LX/h2U;->A0S:LX/hWc;

    invoke-static {v0, p1, v2, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    sget-object v0, LX/h2U;->A00:LX/hWc;

    invoke-static {v0, p1, v2, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    sget-object v0, LX/h2U;->A08:LX/hWc;

    invoke-static {v0, p1, v2, v3}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 15

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/fkv;->A00()LX/hZD;

    move-result-object v0

    iget-object v7, v0, LX/hZD;->A07:LX/ilC;

    if-eqz v7, :cond_8

    invoke-static/range {p1 .. p1}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v9

    iget-boolean v2, v0, LX/hZD;->A0E:Z

    if-eqz v2, :cond_0

    iget-wide v0, v0, LX/hZD;->A04:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v3

    int-to-float v13, v3

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v14, v0

    invoke-interface {v9}, LX/ip8;->GCP()V

    const/4 v11, 0x0

    const/4 v10, 0x1

    move v12, v11

    invoke-interface/range {v9 .. v14}, LX/ip8;->AdF(IFFFF)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/fkv;->A05:LX/Dxi;

    iget-object v0, v0, LX/Dxi;->A02:LX/Fcr;

    iget-object v12, v0, LX/Fcr;->A0B:LX/hEt;

    if-nez v12, :cond_1

    sget-object v12, LX/hEt;->A02:LX/hEt;

    :cond_1
    iget-object v10, v0, LX/Fcr;->A03:LX/hQw;

    if-nez v10, :cond_2

    sget-object v10, LX/hQw;->A03:LX/hQw;

    :cond_2
    iget-object v11, v0, LX/Fcr;->A04:LX/hHh;

    if-nez v11, :cond_3

    sget-object v11, LX/fle;->A00:LX/fle;

    :cond_3
    iget-object v0, v0, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v0}, LX/Gno;->BKU()LX/FWK;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, LX/Gno;->B7C()F

    move-result v13

    invoke-interface/range {v7 .. v13}, LX/ilC;->Ftf(LX/FWK;LX/ip8;LX/hQw;LX/hHh;LX/hEt;F)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/fkv;->A04:LX/igu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/igu;->EMi()J

    move-result-wide v0

    goto :goto_0

    :cond_5
    sget-wide v0, LX/hck;->A06:J

    :goto_0
    const-wide/16 v5, 0x10

    cmp-long v3, v0, v5

    if-nez v3, :cond_6

    iget-object v1, p0, LX/fkv;->A05:LX/Dxi;

    invoke-virtual {v1}, LX/Dxi;->A0W()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/Dxi;->A0W()J

    move-result-wide v0

    :cond_6
    :goto_1
    const/4 v5, 0x3

    check-cast v7, LX/hqJ;

    iget-object v3, v7, LX/hqJ;->A02:LX/hqL;

    iget-object v4, v3, LX/hqL;->A05:LX/fg9;

    iget v3, v4, LX/fg9;->A00:I

    invoke-virtual {v4, v0, v1}, LX/fg9;->A02(J)V

    invoke-virtual {v4, v10}, LX/fg9;->A04(LX/hQw;)V

    invoke-virtual {v4, v12}, LX/fg9;->A06(LX/hEt;)V

    invoke-virtual {v4, v11}, LX/fg9;->A05(LX/hHh;)V

    invoke-virtual {v4, v5}, LX/fg9;->A01(I)V

    invoke-static {v9, v7}, LX/hqJ;->A02(LX/ip8;LX/hqJ;)V

    invoke-virtual {v4, v3}, LX/fg9;->A01(I)V

    goto :goto_2

    :cond_7
    sget-wide v0, LX/hck;->A01:J

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, LX/ip8;->GAa()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_9

    invoke-interface {v9}, LX/ip8;->GAa()V

    throw v0

    :cond_8
    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/fkv;->A0A:LX/hZD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/fkv;->A03:LX/gsQ;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :cond_9
    throw v0

    :cond_a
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

    invoke-direct {p0}, LX/fkv;->A00()LX/hZD;

    move-result-object v1

    invoke-virtual {v1, p2}, LX/hZD;->A04(LX/irY;)V

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/hZD;->A03(LX/gVU;I)I

    move-result v0

    return v0
.end method

.method public Emm(LX/io2;LX/irV;I)I
    .locals 2

    invoke-direct {p0}, LX/fkv;->A00()LX/hZD;

    move-result-object v1

    invoke-virtual {v1, p2}, LX/hZD;->A04(LX/irY;)V

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-static {v1, v0}, LX/hZD;->A01(LX/hZD;LX/gVU;)LX/imc;

    move-result-object v0

    invoke-interface {v0}, LX/imc;->CRJ()F

    move-result v0

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 17

    move-wide/from16 v4, p3

    const-string v1, "TextStringSimpleNode::measure"

    const v0, -0x2d1ea363

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v9, p0

    invoke-direct {v9}, LX/fkv;->A00()LX/hZD;

    move-result-object v8

    move-object/from16 v11, p2

    invoke-virtual {v8, v11}, LX/hZD;->A04(LX/irY;)V

    invoke-interface {v11}, LX/irV;->CJj()LX/gVU;

    move-result-object v12

    const-wide/16 v2, 0x3

    iget-wide v0, v8, LX/hZD;->A03:J

    const/4 v7, 0x2

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    iput-wide v2, v8, LX/hZD;->A03:J

    iget v0, v8, LX/hZD;->A01:I

    const/4 v6, 0x1

    if-le v0, v6, :cond_0

    iget-object v3, v8, LX/hZD;->A09:LX/Dxi;

    iget-object v2, v8, LX/hZD;->A06:LX/hC4;

    iget-object v1, v8, LX/hZD;->A0B:LX/irY;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v8, LX/hZD;->A0A:LX/ih9;

    invoke-static {v2, v3, v0, v1, v12}, LX/hC4;->A00(LX/hC4;LX/Dxi;LX/ih9;LX/irY;LX/gVU;)LX/hC4;

    move-result-object v1

    iput-object v1, v8, LX/hZD;->A06:LX/hC4;

    iget v0, v8, LX/hZD;->A01:I

    invoke-virtual {v1, v4, v5, v0}, LX/hC4;->A01(JI)J

    move-result-wide v4

    :cond_0
    iget-object v2, v8, LX/hZD;->A07:LX/ilC;

    if-eqz v2, :cond_2

    iget-object v0, v8, LX/hZD;->A08:LX/imc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/imc;->C5N()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/hZD;->A0C:LX/gVU;

    if-ne v12, v0, :cond_2

    iget-wide v0, v8, LX/hZD;->A05:J

    cmp-long v3, v4, v0

    if-eqz v3, :cond_1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v10

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    if-ne v10, v3, :cond_2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ne v3, v0, :cond_2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/ilC;->C6N()F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    check-cast v2, LX/hqJ;

    iget-object v0, v2, LX/hqJ;->A01:LX/hS3;

    iget-boolean v0, v0, LX/hS3;->A0C:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v10, 0x0

    const-wide v15, 0xffffffffL

    const/16 v14, 0x20

    if-nez v0, :cond_6

    iget-wide v0, v8, LX/hZD;->A05:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_5

    iget-object v10, v8, LX/hZD;->A07:LX/ilC;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v1, v10

    check-cast v1, LX/hqJ;

    iget-object v0, v1, LX/hqJ;->A02:LX/hqL;

    iget-object v0, v0, LX/hqL;->A03:LX/hC7;

    invoke-virtual {v0}, LX/hC7;->A01()F

    move-result v2

    iget-wide v0, v1, LX/hqJ;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v12, v0

    invoke-static {v2, v12}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v1

    invoke-interface {v10}, LX/ilC;->C6N()F

    move-result v0

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v0

    invoke-static {v1, v0}, LX/Dvz;->A03(II)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/FYn;->A08(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/hZD;->A04:J

    iget v1, v8, LX/hZD;->A02:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    shr-long v0, v2, v14

    long-to-int v13, v0

    int-to-float v0, v13

    cmpg-float v0, v0, v12

    if-ltz v0, :cond_4

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :goto_2
    and-long v0, v15, v2

    long-to-int v2, v0

    int-to-float v1, v2

    invoke-interface {v10}, LX/ilC;->C6N()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_4
    :goto_3
    iput-boolean v6, v8, LX/hZD;->A0E:Z

    iput-wide v4, v8, LX/hZD;->A05:J

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v8, v12, v4, v5}, LX/hZD;->A00(LX/hZD;LX/gVU;J)LX/hqJ;

    move-result-object v6

    iput-wide v4, v8, LX/hZD;->A05:J

    iget-wide v0, v6, LX/hqJ;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v12, v0

    invoke-static {v12}, LX/gu5;->A00(F)I

    move-result v1

    invoke-virtual {v6}, LX/hqJ;->C6N()F

    move-result v0

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v0

    invoke-static {v1, v0}, LX/Dvz;->A03(II)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/FYn;->A08(JJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/hZD;->A04:J

    iget v1, v8, LX/hZD;->A02:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    shr-long v0, v2, v14

    long-to-int v4, v0

    int-to-float v0, v4

    cmpg-float v0, v0, v12

    if-ltz v0, :cond_7

    and-long/2addr v2, v15

    long-to-int v0, v2

    int-to-float v1, v0

    invoke-virtual {v6}, LX/hqJ;->C6N()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    iput-boolean v10, v8, LX/hZD;->A0E:Z

    iput-object v6, v8, LX/hZD;->A07:LX/ilC;

    const/4 v2, 0x1

    :goto_4
    iget-object v0, v8, LX/hZD;->A08:LX/imc;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/imc;->C5N()Z

    :cond_9
    iget-object v4, v8, LX/hZD;->A07:LX/ilC;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v8, LX/hZD;->A04:J

    if-eqz v2, :cond_b

    invoke-static {v9, v7}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v2

    invoke-virtual {v2}, LX/fmW;->A0j()V

    iget-object v5, v9, LX/fkv;->A0B:Ljava/util/Map;

    if-nez v5, :cond_a

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v7}, Ljava/util/HashMap;-><init>(I)V

    iput-object v5, v9, LX/fkv;->A0B:Ljava/util/Map;

    :cond_a
    sget-object v3, LX/h1O;->A00:LX/flt;

    check-cast v4, LX/hqJ;

    const/4 v2, 0x0

    iget-object v4, v4, LX/hqJ;->A01:LX/hS3;

    invoke-virtual {v4, v2}, LX/hS3;->A02(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v3, v5, v2}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v3, LX/h1O;->A01:LX/flt;

    iget v2, v4, LX/hS3;->A04:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, LX/hS3;->A02(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v3, v5, v2}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_b
    shr-long v2, v0, v14

    long-to-int v4, v2

    and-long/2addr v0, v15

    long-to-int v3, v0

    invoke-static {v4, v4, v3, v3}, Landroidx/compose/ui/unit/Constraints;->A07(IIII)J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v2

    iget-object v1, v9, LX/fkv;->A0B:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x56

    invoke-static {v2, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-interface {v11, v1, v0, v4, v3}, LX/ir0;->Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1fee21ef

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x6d7391c4

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public Eof(LX/io2;LX/irV;I)I
    .locals 2

    invoke-direct {p0}, LX/fkv;->A00()LX/hZD;

    move-result-object v1

    invoke-virtual {v1, p2}, LX/hZD;->A04(LX/irY;)V

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/hZD;->A03(LX/gVU;I)I

    move-result v0

    return v0
.end method

.method public Eoj(LX/io2;LX/irV;I)I
    .locals 2

    invoke-direct {p0}, LX/fkv;->A00()LX/hZD;

    move-result-object v1

    invoke-virtual {v1, p2}, LX/hZD;->A04(LX/irY;)V

    invoke-interface {p2}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-static {v1, v0}, LX/hZD;->A01(LX/hZD;LX/gVU;)LX/imc;

    move-result-object v0

    invoke-interface {v0}, LX/imc;->CaX()F

    move-result v0

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v0

    return v0
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method
