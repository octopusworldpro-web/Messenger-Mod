.class public final LX/iLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/iLz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iLz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/iLz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/iLz;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/iLz;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v9, v6, LX/iLz;->A00:Ljava/lang/Object;

    check-cast v9, [LX/gmd;

    iget-object v8, v6, LX/iLz;->A01:Ljava/lang/Object;

    check-cast v8, [I

    iget-object v10, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/AbstractMap;

    check-cast v0, LX/hZZ;

    sget-object v1, LX/hag;->A0K:[I

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/hZZ;->A14:Z

    array-length v7, v9

    iget-object v6, v0, LX/hZZ;->A0q:LX/hDA;

    if-eqz v6, :cond_4

    new-instance v5, LX/hDA;

    invoke-direct {v5}, LX/hDA;-><init>()V

    invoke-virtual {v5, v7}, LX/hDA;->A00(I)V

    iget v4, v6, LX/hDA;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v1, v6, LX/hDA;->A01:[J

    aget-wide v13, v1, v3

    :goto_1
    const-wide/16 v11, 0x0

    cmp-long v1, v13, v11

    if-eqz v1, :cond_2

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shl-int/lit8 v2, v3, 0x6

    add-int/2addr v2, v1

    if-ltz v2, :cond_1

    array-length v1, v8

    if-ge v2, v1, :cond_1

    aget v1, v8, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, LX/hDA;->A01:[J

    invoke-static {v2, v1}, LX/faq;->A13(I[J)V

    :cond_0
    invoke-static {v13, v14}, LX/fap;->A0H(J)J

    move-result-wide v13

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iput-object v5, v0, LX/hZZ;->A0q:LX/hDA;

    :cond_4
    iget-object v12, v0, LX/hZZ;->A0o:LX/gl1;

    if-eqz v12, :cond_35

    new-instance v11, LX/gl1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v1, v7, 0x3f

    ushr-int/lit8 v2, v1, 0x6

    new-array v1, v2, [J

    iput-object v1, v11, LX/gl1;->A01:[J

    new-array v1, v2, [J

    iput-object v1, v11, LX/gl1;->A00:[J

    new-array v1, v2, [J

    iput-object v1, v11, LX/gl1;->A02:[J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_3
    if-ge v8, v7, :cond_8

    aget-object v1, v9, v8

    add-int/lit8 v16, v3, 0x1

    invoke-static {v1, v10}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v1, v12, LX/gl1;->A01:[J

    invoke-static {v14, v1}, LX/gye;->A00(I[J)Z

    move-result v2

    iget-object v13, v11, LX/gl1;->A01:[J

    ushr-int/lit8 v15, v3, 0x6

    and-int/lit8 v1, v3, 0x3f

    const-wide/16 v3, 0x1

    shl-long/2addr v3, v1

    aget-wide v5, v13, v15

    if-eqz v2, :cond_7

    or-long/2addr v5, v3

    :goto_4
    aput-wide v5, v13, v15

    iget-object v13, v11, LX/gl1;->A00:[J

    iget-object v1, v12, LX/gl1;->A00:[J

    invoke-static {v14, v1}, LX/gye;->A00(I[J)Z

    move-result v1

    aget-wide v5, v13, v15

    if-eqz v1, :cond_6

    or-long/2addr v5, v3

    :goto_5
    aput-wide v5, v13, v15

    :cond_5
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v16

    goto :goto_3

    :cond_6
    not-long v1, v3

    and-long/2addr v5, v1

    goto :goto_5

    :cond_7
    not-long v1, v3

    and-long/2addr v5, v1

    goto :goto_4

    :cond_8
    iput-object v11, v0, LX/hZZ;->A0o:LX/gl1;

    goto/16 :goto_16

    :pswitch_0
    iget-object v4, v6, LX/iLz;->A00:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v5, v6, LX/iLz;->A01:Ljava/lang/Object;

    check-cast v5, LX/hX9;

    iget-object v7, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v0, LX/hX9;

    iget-boolean v1, v4, LX/20w;->element:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v1, v1, LX/Fcr;

    if-eqz v1, :cond_a

    iget v3, v0, LX/hX9;->A01:I

    iget v1, v5, LX/hX9;->A01:I

    if-ne v3, v1, :cond_a

    iget v2, v0, LX/hX9;->A00:I

    iget v1, v5, LX/hX9;->A00:I

    if-ne v2, v1, :cond_a

    if-nez v7, :cond_9

    const v14, 0xffff

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    new-instance v7, LX/Fcr;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    invoke-direct/range {v7 .. v20}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    :cond_9
    const-string v1, ""

    new-instance v6, LX/hX9;

    invoke-direct {v6, v7, v1, v3, v2}, LX/hX9;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/20w;->element:Z

    return-object v6

    :cond_a
    move-object v6, v0

    goto :goto_6

    :pswitch_1
    iget-object v3, v6, LX/iLz;->A00:Ljava/lang/Object;

    check-cast v3, LX/glv;

    iget-object v2, v6, LX/iLz;->A01:Ljava/lang/Object;

    check-cast v2, LX/fbC;

    iget-object v1, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v1, LX/1nP;

    iget-object v0, v3, LX/glv;->A04:LX/fbC;

    if-nez v0, :cond_b

    iput-object v2, v3, LX/glv;->A04:LX/fbC;

    invoke-static {v1, v2}, LX/1nP;->A00(LX/1nP;LX/fbC;)V

    const/16 v0, 0x8

    new-instance v6, LX/hna;

    invoke-direct {v6, v3, v2, v0}, LX/hna;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v6

    :cond_b
    const-string v0, "NavigationEventState \'"

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is already registered with a NavigationEventHandler \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v5, v6, LX/iLz;->A01:Ljava/lang/Object;

    check-cast v5, LX/2MW;

    iget-object v4, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v0, LX/idq;

    check-cast v0, LX/hmP;

    iget-object v1, v0, LX/hmP;->A04:LX/io6;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/io6;->Cwn()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_d

    iget-object v1, v0, LX/hmP;->A04:LX/io6;

    if-eqz v1, :cond_c

    invoke-interface {v1, v2}, LX/io6;->DQv(I)V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    iget v1, v5, LX/2MW;->element:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_35

    iget v0, v5, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/2MW;->element:I

    goto/16 :goto_16

    :pswitch_3
    iget-object v4, v6, LX/iLz;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/iLz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v0, LX/hZ7;

    sget-object v1, LX/hbh;->A00:LX/igd;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/hZ7;->A01:LX/iA3;

    iget-object v3, v0, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-nez v0, :cond_35

    goto/16 :goto_a

    :pswitch_4
    iget-object v2, v6, LX/iLz;->A00:Ljava/lang/Object;

    check-cast v2, LX/hPQ;

    iget-object v11, v6, LX/iLz;->A01:Ljava/lang/Object;

    check-cast v11, LX/hZ7;

    iget-object v9, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v9, LX/ipp;

    check-cast v0, LX/irX;

    invoke-static {v2}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v0}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v10

    iget-object v0, v2, LX/hPQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcW;

    iget-wide v7, v0, LX/hcW;->A00:J

    iget-object v0, v2, LX/hPQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcW;

    iget-wide v3, v0, LX/hcW;->A00:J

    iget-object v6, v1, LX/hFD;->A02:LX/hSJ;

    iget-object v5, v2, LX/hPQ;->A0H:LX/ioe;

    iget-wide v1, v2, LX/hPQ;->A00:J

    invoke-static {v7, v8}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v5, v1, v2}, LX/ioe;->GIC(J)V

    invoke-static {v7, v8}, LX/hcW;->A02(J)I

    move-result v0

    invoke-interface {v9, v0}, LX/ipp;->FtK(I)I

    move-result v1

    invoke-static {v7, v8}, LX/hcW;->A01(J)I

    move-result v0

    :goto_8
    invoke-interface {v9, v0}, LX/ipp;->FtK(I)I

    move-result v0

    if-eq v1, v0, :cond_e

    invoke-virtual {v6, v1, v0}, LX/hSJ;->A08(II)LX/hoY;

    move-result-object v0

    invoke-interface {v10, v5, v0}, LX/ip8;->Apv(LX/ioe;LX/ioY;)V

    :cond_e
    invoke-static {v10, v6}, LX/gvI;->A00(LX/ip8;LX/hSJ;)V

    goto/16 :goto_16

    :cond_f
    invoke-static {v3, v4}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A04:LX/Dxi;

    invoke-virtual {v0}, LX/Dxi;->A0W()J

    move-result-wide v0

    const-wide/16 v7, 0x10

    cmp-long v2, v0, v7

    if-nez v2, :cond_10

    sget-wide v0, LX/hck;->A01:J

    :cond_10
    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v7

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v2

    invoke-static {v7, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/ioe;->GIC(J)V

    :goto_9
    invoke-static {v3, v4}, LX/hcW;->A02(J)I

    move-result v0

    invoke-interface {v9, v0}, LX/ipp;->FtK(I)I

    move-result v1

    invoke-static {v3, v4}, LX/hcW;->A01(J)I

    move-result v0

    goto :goto_8

    :cond_11
    iget-wide v3, v11, LX/hZ7;->A00:J

    invoke-static {v3, v4}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v5, v1, v2}, LX/ioe;->GIC(J)V

    goto :goto_9

    :pswitch_5
    iget-object v2, v6, LX/iLz;->A00:Ljava/lang/Object;

    check-cast v2, LX/hAk;

    iget-object v4, v6, LX/iLz;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/goD;

    invoke-virtual {v2, v0}, LX/hAk;->A00(Ljava/util/List;)LX/hZ7;

    move-result-object v3

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/goD;->A00(LX/hZ7;LX/hZ7;)V

    :cond_12
    :goto_a
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :pswitch_6
    iget-object v5, v6, LX/iLz;->A01:Ljava/lang/Object;

    check-cast v5, LX/hX9;

    iget-object v7, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v7, LX/ghQ;

    check-cast v0, LX/ghR;

    iget-object v1, v5, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v1, LX/hqD;

    invoke-virtual {v1}, LX/hqD;->A00()LX/hPv;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_19

    iget-object v2, v6, LX/hPv;->A03:LX/Fcr;

    :goto_b
    iget-object v1, v7, LX/ghQ;->A01:LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    if-eqz v6, :cond_18

    iget-object v3, v6, LX/hPv;->A00:LX/Fcr;

    :goto_c
    if-eqz v2, :cond_13

    invoke-virtual {v2, v3}, LX/Fcr;->A01(LX/Fcr;)LX/Fcr;

    move-result-object v3

    :cond_13
    iget-object v1, v7, LX/ghQ;->A01:LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_17

    if-eqz v6, :cond_17

    iget-object v2, v6, LX/hPv;->A01:LX/Fcr;

    :goto_d
    if-eqz v3, :cond_14

    invoke-virtual {v3, v2}, LX/Fcr;->A01(LX/Fcr;)LX/Fcr;

    move-result-object v2

    :cond_14
    iget-object v1, v7, LX/ghQ;->A01:LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_15

    if-eqz v6, :cond_15

    iget-object v4, v6, LX/hPv;->A02:LX/Fcr;

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v2, v4}, LX/Fcr;->A01(LX/Fcr;)LX/Fcr;

    move-result-object v4

    :cond_16
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    iget-object v2, v0, LX/ghR;->A00:LX/iA3;

    const/4 v1, 0x3

    new-instance v10, LX/iLz;

    invoke-direct {v10, v1, v5, v3, v4}, LX/iLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v9

    invoke-virtual {v9, v2}, LX/i9r;->A05(LX/iA3;)V

    iget-object v8, v9, LX/i9r;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v7, :cond_1a

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hRT;

    const/high16 v1, -0x80000000

    invoke-virtual {v2, v1}, LX/hRT;->A01(I)LX/hX9;

    move-result-object v1

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hX9;

    iget-object v5, v1, LX/hX9;->A02:Ljava/lang/Object;

    iget v4, v1, LX/hX9;->A01:I

    iget v3, v1, LX/hX9;->A00:I

    iget-object v2, v1, LX/hX9;->A03:Ljava/lang/String;

    new-instance v1, LX/hRT;

    invoke-direct {v1, v5, v2, v4, v3}, LX/hRT;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v8, v6, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_17
    move-object v2, v4

    goto :goto_d

    :cond_18
    move-object v3, v4

    goto :goto_c

    :cond_19
    move-object v2, v4

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v9}, LX/i9r;->A02()LX/iA3;

    move-result-object v1

    iput-object v1, v0, LX/ghR;->A01:LX/iA3;

    goto/16 :goto_16

    :pswitch_7
    iget-object v1, v6, LX/iLz;->A00:Ljava/lang/Object;

    check-cast v1, LX/hAY;

    iget-object v7, v6, LX/iLz;->A01:Ljava/lang/Object;

    iget-object v6, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v0, LX/F2X;

    iget-object v5, v1, LX/hAY;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v4, :cond_35

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ggF;

    instance-of v1, v9, LX/fig;

    if-eqz v1, :cond_1d

    const/4 v1, 0x2

    new-instance v10, LX/iMF;

    invoke-direct {v10, v9, v1}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    move-object v1, v9

    check-cast v1, LX/fig;

    iget v1, v1, LX/fig;->A00:I

    if-nez v1, :cond_1c

    const/4 v8, 0x0

    :goto_10
    const/16 v1, 0x11

    new-instance v2, LX/iLj;

    invoke-direct {v2, v9, v6, v1}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v1, v2, v10, v8}, LX/F2X;->A00(LX/F2X;LX/ipr;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    :cond_1b
    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1c
    const/4 v1, 0x3

    new-instance v2, LX/iMY;

    invoke-direct {v2, v9, v1}, LX/iMY;-><init>(Ljava/lang/Object;I)V

    const v1, -0x731428a5

    invoke-static {v2, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v8

    goto :goto_10

    :cond_1d
    instance-of v1, v9, LX/fif;

    if-eqz v1, :cond_22

    check-cast v9, LX/fif;

    if-eqz v7, :cond_1b

    iget v2, v9, LX/fif;->A00:I

    iget-object v11, v9, LX/fif;->A01:Landroid/view/textclassifier/TextClassification;

    const/4 v10, 0x0

    if-gez v2, :cond_1f

    const/4 v1, 0x3

    new-instance v9, LX/iMF;

    invoke-direct {v9, v11, v1}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_1e

    const/4 v1, 0x4

    new-instance v2, LX/iMY;

    invoke-direct {v2, v8, v1}, LX/iMY;-><init>(Ljava/lang/Object;I)V

    const v1, -0x42f30a7b

    invoke-static {v2, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    :cond_1e
    const/16 v1, 0x13

    new-instance v2, LX/iLj;

    invoke-direct {v2, v7, v11, v1}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_12
    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v1, v2, v9, v10}, LX/F2X;->A00(LX/F2X;LX/ipr;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v11}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/RemoteAction;

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    const/4 v1, 0x4

    new-instance v9, LX/iMF;

    invoke-direct {v9, v8, v1}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_20

    invoke-virtual {v8}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    const/4 v1, 0x5

    new-instance v2, LX/iMY;

    invoke-direct {v2, v8, v1}, LX/iMY;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4b2bf918

    invoke-static {v2, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    :cond_21
    const/16 v1, 0x3a

    invoke-static {v8, v1}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v2

    goto :goto_12

    :cond_22
    instance-of v1, v9, LX/fih;

    if-eqz v1, :cond_1b

    iget-object v2, v0, LX/F2X;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v1, LX/EfT;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :pswitch_8
    iget-object v5, v6, LX/iLz;->A00:Ljava/lang/Object;

    check-cast v5, LX/5fF;

    iget-object v4, v6, LX/iLz;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v6, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v6, LX/5fF;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D()LX/hSG;

    move-result-object v2

    iget v1, v2, LX/hSG;->A01:F

    iget v0, v2, LX/hSG;->A02:F

    invoke-static {v0, v1}, LX/Sfu;->A00(FF)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v2, LX/hSG;->A00:F

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hJo;->A00(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/5fF;->element:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, LX/5fF;->element:J

    const/4 v1, 0x1

    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/iq0;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0, v2, v3}, LX/iq0;->Efw(J)J

    move-result-wide v1

    :goto_13
    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/hdA;->A0A(Landroidx/compose/runtime/MutableState;J)V

    sget-object v2, LX/gVr;->A02:LX/gVr;

    iget-wide v0, v5, LX/5fF;->element:J

    invoke-virtual {v4, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/gVr;J)V

    goto/16 :goto_16

    :cond_23
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_13

    :pswitch_9
    iget-object v1, v6, LX/iLz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/iLz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/hdA;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v1, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    if-eqz v1, :cond_35

    iget-boolean v1, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Z

    if-eqz v1, :cond_35

    iget-boolean v1, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:Z

    if-nez v1, :cond_24

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1}, LX/iA4;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v1

    if-lez v1, :cond_24

    const/4 v2, 0x1

    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_24
    sget-object v2, LX/gVu;->A03:LX/gVu;

    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/hRY;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-virtual {v2, v0, v1}, LX/hRY;->A02(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/hHR;->A00(LX/hRY;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N(J)Z

    goto/16 :goto_16

    :pswitch_a
    iget-object v12, v6, LX/iLz;->A00:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, v6, LX/iLz;->A01:Ljava/lang/Object;

    iget-object v3, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    check-cast v0, LX/h5B;

    iget-object v2, v0, LX/h5B;->A00:LX/fhn;

    sget-object v1, LX/fih;->A00:LX/fih;

    invoke-virtual {v2, v1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    sget-object v8, LX/gXs;->A04:LX/gXs;

    iget-object v4, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v4}, LX/iA4;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v4

    if-nez v4, :cond_25

    iget-boolean v4, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    if-eqz v4, :cond_25

    iget-boolean v4, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:Z

    if-nez v4, :cond_25

    iget-boolean v4, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:Z

    const/4 v7, 0x1

    if-eqz v4, :cond_26

    :cond_25
    const/4 v7, 0x0

    :cond_26
    const/4 v13, 0x0

    const/4 v6, 0x2

    new-instance v4, LX/iWE;

    invoke-direct {v4, v12, v13, v6}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v6, 0x17

    new-instance v14, LX/iLj;

    invoke-direct {v14, v5, v4, v6}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/gVu;->A03:LX/gVu;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v10, 0x7

    new-instance v9, LX/iM5;

    invoke-direct/range {v9 .. v14}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8, v0, v9, v7}, LX/hXn;->A00(Landroid/content/res/Resources;LX/gXs;LX/h5B;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v8, LX/gXs;->A03:LX/gXs;

    iget-object v4, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v4}, LX/iA4;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v4

    if-nez v4, :cond_27

    iget-boolean v4, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0Q:Z

    const/4 v7, 0x1

    if-eqz v4, :cond_28

    :cond_27
    const/4 v7, 0x0

    :cond_28
    const/4 v9, 0x3

    new-instance v4, LX/iWE;

    invoke-direct {v4, v12, v13, v9}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v14, LX/iLj;

    invoke-direct {v14, v5, v4, v6}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v9, LX/iM5;

    invoke-direct/range {v9 .. v14}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8, v0, v9, v7}, LX/hXn;->A00(Landroid/content/res/Resources;LX/gXs;LX/h5B;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v7, LX/gXs;->A05:LX/gXs;

    iget-boolean v4, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    if-eqz v4, :cond_2c

    iget-boolean v4, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:Z

    if-nez v4, :cond_2c

    iget-object v8, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05:LX/gjZ;

    iget-boolean v4, v8, LX/gjZ;->A02:Z

    if-nez v4, :cond_29

    iget-object v4, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_2c

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-boolean v4, v8, LX/gjZ;->A01:Z

    if-eqz v4, :cond_2c

    :cond_29
    const/4 v8, 0x1

    :goto_14
    const/4 v9, 0x4

    new-instance v4, LX/iWE;

    invoke-direct {v4, v12, v13, v9}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v14, LX/iLj;

    invoke-direct {v14, v5, v4, v6}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v9, LX/iM5;

    invoke-direct/range {v9 .. v14}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7, v0, v9, v8}, LX/hXn;->A00(Landroid/content/res/Resources;LX/gXs;LX/h5B;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v6, LX/gXs;->A06:LX/gXs;

    iget-object v9, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v9}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/hcW;->A01(J)I

    move-result v5

    invoke-static {v7, v8}, LX/hcW;->A02(J)I

    move-result v4

    sub-int/2addr v5, v4

    invoke-static {v9}, LX/iA4;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v4

    invoke-static {v5, v4}, LX/5NA;->A1R(II)Z

    move-result v5

    sget-object v16, LX/gVu;->A04:LX/gVu;

    const/16 v4, 0x55

    invoke-static {v12, v4}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v18

    const/16 v4, 0x56

    invoke-static {v12, v4}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v19

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v14, LX/iM5;

    move v15, v10

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v19}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v0, v14, v5}, LX/hXn;->A00(Landroid/content/res/Resources;LX/gXs;LX/h5B;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v5, LX/gXs;->A02:LX/gXs;

    iget-boolean v4, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    if-eqz v4, :cond_2a

    iget-boolean v4, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:Z

    if-nez v4, :cond_2a

    iget-object v4, v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v4}, LX/iA4;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_2b

    :cond_2a
    const/4 v6, 0x0

    :cond_2b
    const/16 v4, 0x57

    invoke-static {v12, v4}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v14

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v9, LX/iM5;

    invoke-direct/range {v9 .. v14}, LX/iM5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_2c
    const/4 v8, 0x0

    goto :goto_14

    :pswitch_b
    iget-object v4, v6, LX/iLz;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Rs;

    iget-object v3, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v3, LX/hFF;

    check-cast v0, LX/gqt;

    const/4 v2, 0x0

    iget-object v1, v0, LX/gqt;->A05:LX/hSJ;

    iget-object v1, v1, LX/hSJ;->A04:LX/hG4;

    iget-object v1, v1, LX/hG4;->A03:LX/iA3;

    invoke-static {v1}, LX/fap;->A0A(LX/iA3;)I

    move-result v1

    invoke-static {v4, v0, v3, v2, v1}, LX/hnN;->A00(LX/1Rs;LX/gqt;LX/hFF;II)V

    goto/16 :goto_16

    :pswitch_c
    iget-object v5, v6, LX/iLz;->A00:Ljava/lang/Object;

    check-cast v5, LX/io1;

    iget-object v4, v6, LX/iLz;->A01:Ljava/lang/Object;

    check-cast v4, LX/ipb;

    iget-object v3, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v3, LX/20w;

    check-cast v0, LX/gsv;

    iget-wide v1, v0, LX/gsv;->A04:J

    invoke-interface {v5, v4, v1, v2}, LX/io1;->F7K(LX/ipb;J)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, LX/gsv;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/20w;->element:Z

    goto/16 :goto_16

    :pswitch_d
    iget-object v10, v6, LX/iLz;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v12, v6, LX/iLz;->A01:Ljava/lang/Object;

    iget-object v9, v6, LX/iLz;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    check-cast v0, LX/h5B;

    iget-object v2, v0, LX/h5B;->A00:LX/fhn;

    sget-object v1, LX/fih;->A00:LX/fih;

    invoke-virtual {v2, v1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    sget-object v6, LX/gXs;->A04:LX/gXs;

    invoke-static {v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/hcW;->A04(J)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2d

    iget-object v3, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/ipg;

    instance-of v3, v3, LX/hql;

    if-nez v3, :cond_2d

    iget-object v3, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    const/4 v5, 0x1

    if-nez v3, :cond_2e

    :cond_2d
    const/4 v5, 0x0

    :cond_2e
    const/4 v8, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/SLv;

    invoke-direct {v4, v10, v8, v3}, LX/SLv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/16 v13, 0x19

    new-instance v3, LX/iLj;

    invoke-direct {v3, v12, v4, v13}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/16 v7, 0x2d

    invoke-static {v8, v3, v7}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v3

    invoke-static {v4, v6, v0, v3, v5}, LX/hXn;->A00(Landroid/content/res/Resources;LX/gXs;LX/h5B;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v6, LX/gXs;->A03:LX/gXs;

    invoke-static {v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/hcW;->A04(J)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2f

    iget-object v3, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/ipg;

    instance-of v3, v3, LX/hql;

    if-nez v3, :cond_2f

    iget-object v3, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    const/4 v5, 0x1

    if-nez v3, :cond_30

    :cond_2f
    const/4 v5, 0x0

    :cond_30
    const/4 v3, 0x1

    new-instance v4, LX/SLv;

    invoke-direct {v4, v10, v8, v3}, LX/SLv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v3, LX/iLj;

    invoke-direct {v3, v12, v4, v13}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v8, v3, v7}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v3

    invoke-static {v4, v6, v0, v3, v5}, LX/hXn;->A00(Landroid/content/res/Resources;LX/gXs;LX/h5B;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v6, LX/gXs;->A05:LX/gXs;

    iget-object v11, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    const/4 v5, 0x1

    if-nez v3, :cond_32

    :cond_31
    const/4 v5, 0x0

    :cond_32
    const/4 v3, 0x2

    new-instance v4, LX/SLv;

    invoke-direct {v4, v10, v8, v3}, LX/SLv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v3, LX/iLj;

    invoke-direct {v3, v12, v4, v13}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v8, v3, v7}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v3

    invoke-static {v4, v6, v0, v3, v5}, LX/hXn;->A00(Landroid/content/res/Resources;LX/gXs;LX/h5B;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v12, LX/gXs;->A06:LX/gXs;

    invoke-static {v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/hcW;->A01(J)I

    move-result v4

    invoke-static {v5, v6}, LX/hcW;->A02(J)I

    move-result v3

    sub-int/2addr v4, v3

    invoke-static {v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)I

    move-result v3

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v6

    const/16 v3, 0x66

    invoke-static {v10, v3}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v5

    const/16 v3, 0x67

    invoke-static {v10, v3}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v3

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v5, v3, v7}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v3

    invoke-static {v4, v12, v0, v3, v6}, LX/hXn;->A00(Landroid/content/res/Resources;LX/gXs;LX/h5B;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v5, LX/gXs;->A02:LX/gXs;

    invoke-static {v11}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/hcW;->A04(J)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_34

    :cond_33
    const/4 v6, 0x0

    :cond_34
    const/16 v3, 0x68

    invoke-static {v10, v3}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v4

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v8, v4, v7}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v9

    :goto_15
    invoke-static {v3, v5, v0, v9, v6}, LX/hXn;->A00(Landroid/content/res/Resources;LX/gXs;LX/h5B;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2, v1}, LX/fhn;->A09(Ljava/lang/Object;)Z

    :cond_35
    :goto_16
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
    .end packed-switch
.end method
