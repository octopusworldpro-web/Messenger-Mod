.class public final LX/hpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io4;
.implements LX/idk;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:LX/EDt;

.field public final A0A:LX/goy;

.field public final A0B:LX/io4;

.field public final A0C:LX/irY;

.field public final A0D:Ljava/util/List;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:LX/DxS;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/EDt;LX/goy;LX/io4;LX/irY;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;FFIIIIIIIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hpT;->A0A:LX/goy;

    iput p11, p0, LX/hpT;->A03:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/hpT;->A0G:Z

    iput p9, p0, LX/hpT;->A00:F

    iput-object p3, p0, LX/hpT;->A0B:LX/io4;

    iput p10, p0, LX/hpT;->A01:F

    move/from16 v0, p19

    iput-boolean v0, p0, LX/hpT;->A0J:Z

    iput-object p8, p0, LX/hpT;->A0F:LX/DxS;

    iput-object p4, p0, LX/hpT;->A0C:LX/irY;

    iput p12, p0, LX/hpT;->A05:I

    iput-object p6, p0, LX/hpT;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/hpT;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/hpT;->A0D:Ljava/util/List;

    iput p13, p0, LX/hpT;->A08:I

    iput p14, p0, LX/hpT;->A07:I

    move/from16 v0, p15

    iput v0, p0, LX/hpT;->A06:I

    move/from16 v0, p20

    iput-boolean v0, p0, LX/hpT;->A0H:Z

    iput-object p1, p0, LX/hpT;->A09:LX/EDt;

    move/from16 v0, p16

    iput v0, p0, LX/hpT;->A02:I

    move/from16 v0, p17

    iput v0, p0, LX/hpT;->A04:I

    return-void
.end method


# virtual methods
.method public final A00(IZ)LX/hpT;
    .locals 38

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/hpT;->A0J:Z

    move/from16 v16, v0

    const/16 v17, 0x0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/hpT;->A0D:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v15, v3, LX/hpT;->A0A:LX/goy;

    if-eqz v15, :cond_7

    iget v0, v15, LX/goy;->A02:I

    iget v9, v3, LX/hpT;->A03:I

    move/from16 v2, p1

    sub-int v9, v9, p1

    if-ltz v9, :cond_7

    if-ge v9, v0, :cond_7

    invoke-static/range {v22 .. v22}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hmN;

    invoke-static/range {v22 .. v22}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hmN;

    iget-boolean v0, v8, LX/hmN;->A0G:Z

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/hmN;->A0G:Z

    if-nez v0, :cond_7

    if-gez p1, :cond_3

    iget-object v5, v3, LX/hpT;->A09:LX/EDt;

    sget-object v7, LX/EDt;->A03:LX/EDt;

    iget-wide v0, v8, LX/hmN;->A07:J

    invoke-static {v0, v1, v5, v7}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v6, v0

    iget v0, v8, LX/hmN;->A05:I

    add-int/2addr v6, v0

    iget v10, v3, LX/hpT;->A08:I

    sub-int/2addr v6, v10

    iget-wide v0, v4, LX/hmN;->A07:J

    invoke-static {v0, v1, v5, v7}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v7, v0

    iget v0, v4, LX/hmN;->A05:I

    add-int/2addr v7, v0

    iget v8, v3, LX/hpT;->A07:I

    invoke-static {v7, v8, v6}, LX/cHo;->A05(III)I

    move-result v1

    neg-int v0, v2

    if-le v1, v0, :cond_7

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_4

    move-object/from16 v0, v22

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hmN;

    iget-boolean v0, v4, LX/hmN;->A0G:Z

    if-nez v0, :cond_2

    iget-wide v6, v4, LX/hmN;->A07:J

    iget-boolean v14, v4, LX/hmN;->A0F:Z

    const/16 v0, 0x20

    shr-long v0, v6, v0

    long-to-int v13, v0

    if-nez v14, :cond_0

    add-int v13, v13, p1

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    long-to-int v0, v6

    if-eqz v14, :cond_1

    add-int v0, v0, p1

    :cond_1
    invoke-static {v13, v0}, LX/Dvz;->A03(II)J

    move-result-wide v0

    iput-wide v0, v4, LX/hmN;->A07:J

    if-eqz p2, :cond_2

    iget-object v0, v4, LX/hmN;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_2

    iget-object v0, v4, LX/hmN;->A0A:LX/hQ9;

    iget-object v1, v4, LX/hmN;->A0D:Ljava/lang/Object;

    iget-object v0, v0, LX/hQ9;->A02:LX/1Ry;

    invoke-virtual {v0, v1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    iget v10, v3, LX/hpT;->A08:I

    iget-object v5, v3, LX/hpT;->A09:LX/EDt;

    sget-object v6, LX/EDt;->A03:LX/EDt;

    iget-wide v0, v8, LX/hmN;->A07:J

    invoke-static {v0, v1, v5, v6}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v7, v0

    sub-int v7, v10, v7

    iget v8, v3, LX/hpT;->A07:I

    iget-wide v0, v4, LX/hmN;->A07:J

    invoke-static {v0, v1, v5, v6}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v8, v4, v7}, LX/cHo;->A05(III)I

    move-result v0

    if-le v0, v2, :cond_7

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/hpT;->A0G:Z

    if-nez v0, :cond_5

    const/16 v35, 0x0

    if-lez p1, :cond_6

    :cond_5
    const/16 v35, 0x1

    :cond_6
    int-to-float v0, v2

    move/from16 v18, v0

    iget v14, v3, LX/hpT;->A01:F

    iget-object v13, v3, LX/hpT;->A0B:LX/io4;

    iget-object v12, v3, LX/hpT;->A0F:LX/DxS;

    iget-object v11, v3, LX/hpT;->A0C:LX/irY;

    iget v7, v3, LX/hpT;->A05:I

    iget-object v6, v3, LX/hpT;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/hpT;->A0I:Lkotlin/jvm/functions/Function1;

    iget v2, v3, LX/hpT;->A06:I

    iget-boolean v1, v3, LX/hpT;->A0H:Z

    iget v0, v3, LX/hpT;->A02:I

    iget v3, v3, LX/hpT;->A04:I

    new-instance v17, LX/hpT;

    move-object/from16 v24, v4

    move-object/from16 v25, v12

    move/from16 v26, v18

    move/from16 v27, v14

    move/from16 v28, v9

    move/from16 v29, v7

    move/from16 v30, v10

    move/from16 v31, v8

    move/from16 v32, v2

    move/from16 v33, v0

    move/from16 v34, v3

    move/from16 v36, v16

    move/from16 v37, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v23, v6

    invoke-direct/range {v17 .. v37}, LX/hpT;-><init>(LX/EDt;LX/goy;LX/io4;LX/irY;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;FFIIIIIIIZZZ)V

    :cond_7
    return-object v17
.end method

.method public B6Y()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/hpT;->A0B:LX/io4;

    invoke-interface {v0}, LX/io4;->B6Y()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public DIX()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/hpT;->A0B:LX/io4;

    invoke-interface {v0}, LX/io4;->DIX()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public Ful()V
    .locals 1

    iget-object v0, p0, LX/hpT;->A0B:LX/io4;

    invoke-interface {v0}, LX/io4;->Ful()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/hpT;->A0B:LX/io4;

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/hpT;->A0B:LX/io4;

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v0

    return v0
.end method
