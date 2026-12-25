.class public final LX/iMb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/iMb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iMb;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v6, p0

    iget v0, v6, LX/iMb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v6, LX/iMb;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    check-cast v8, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x83

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    and-int/lit8 v0, v2, 0xe

    invoke-static {v4, v8, v3, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    iget-object v10, v6, LX/iMb;->A00:Ljava/lang/Object;

    check-cast v10, LX/hco;

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    check-cast v5, LX/iq0;

    check-cast v8, LX/hdA;

    check-cast v9, LX/ipb;

    invoke-interface {v5}, LX/iq0;->DQw()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/fap;->A07(J)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v6, v7}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v3, LX/hSG;

    invoke-direct {v3, v0, v0, v2, v1}, LX/hSG;-><init>(FFFF)V

    iget-wide v1, v8, LX/hdA;->A00:J

    invoke-static {v3, v1, v2}, LX/hTO;->A01(LX/hSG;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1, v2}, LX/hHR;->A01(LX/hSG;J)J

    move-result-wide v1

    :cond_2
    invoke-static {v10, v5, v1, v2}, LX/hco;->A02(LX/hco;LX/iq0;J)J

    move-result-wide v11

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, v11

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v13

    if-eqz v0, :cond_1

    invoke-static {v10, v4}, LX/hco;->A08(LX/hco;Z)V

    const/4 v15, 0x0

    const/4 v0, 0x0

    iput-object v0, v10, LX/hco;->A02:LX/ip0;

    invoke-static/range {v9 .. v15}, LX/hco;->A09(LX/ipb;LX/hco;JJZ)Z

    iget-object v1, v10, LX/hco;->A0F:LX/hW8;

    const/4 v0, 0x1

    invoke-static {v1}, LX/hW8;->A00(LX/hW8;)V

    iput-boolean v15, v10, LX/hco;->A0O:Z

    invoke-static {v10}, LX/hco;->A07(LX/hco;)V

    iput-boolean v0, v10, LX/hco;->A0N:Z

    goto :goto_0

    :pswitch_1
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v8, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {v8, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/iMb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x62dad89d

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/FVv;->A04(LX/0Qg;Ljava/lang/String;I)V

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_4
    move v1, v2

    goto :goto_1

    :cond_5
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v6, LX/iMb;->A00:Ljava/lang/Object;

    check-cast v3, LX/hqL;

    check-cast v4, LX/h2I;

    check-cast v5, LX/iAB;

    check-cast v8, LX/hEa;

    check-cast v9, LX/EVL;

    iget-object v2, v3, LX/hqL;->A04:LX/ih9;

    iget v1, v8, LX/hEa;->A00:I

    iget v0, v9, LX/EVL;->A00:I

    invoke-interface {v2, v4, v5, v1, v0}, LX/ih9;->GA7(LX/h2I;LX/iAB;II)LX/igj;

    move-result-object v2

    instance-of v0, v2, LX/hqT;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/hqL;->A00:LX/goT;

    new-instance v1, LX/goT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/goT;->A00:LX/igj;

    iput-object v0, v1, LX/goT;->A01:LX/goT;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, LX/goT;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/hqL;->A00:LX/goT;

    :goto_2
    const-string/jumbo v0, "null cannot be cast to non-null type android.graphics.Typeface"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_6
    check-cast v2, LX/hqT;

    iget-object v2, v2, LX/hqT;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    iget-object v0, v6, LX/iMb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v4, v5, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
