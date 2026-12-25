.class public final LX/G61;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/GiO;LX/FOr;I)V
    .locals 0

    iput p3, p0, LX/G61;->$t:I

    rsub-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G61;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/G61;->A01:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/G61;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/G61;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/G61;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/G61;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/G61;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    iget v0, v1, LX/G61;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, v1, LX/G61;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v1, LX/G61;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v9, v5, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, v1, LX/G61;->A00:Ljava/lang/Object;

    check-cast v3, LX/i9g;

    iget-object v2, v1, LX/G61;->A01:Ljava/lang/Object;

    check-cast v2, LX/igL;

    invoke-static {v9}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget v1, v3, LX/i9g;->element:F

    sub-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/igL;->GDC(F)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v3, LX/i9g;->element:F

    goto :goto_0

    :pswitch_2
    iget-object v7, v1, LX/G61;->A00:Ljava/lang/Object;

    check-cast v7, LX/FV1;

    iget-object v0, v1, LX/G61;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0B;

    check-cast v9, LX/E6y;

    check-cast v8, Ljava/lang/Number;

    iget-object v4, v0, LX/E0B;->A1m:LX/EOa;

    iget-object v1, v0, LX/E0B;->A19:Ljava/util/ArrayList;

    const-string v0, "onDomLoaded"

    if-eqz v1, :cond_2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoI;

    invoke-interface {v0, v9}, LX/GoI;->onDomLoaded(LX/E6y;)V

    goto :goto_1

    :cond_1
    invoke-static {v5, v6, v4, v2, v3}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v7, LX/FV1;->A01:LX/El7;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/El7;->A00:LX/EPT;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/E2m;

    invoke-direct {v0}, LX/Ege;-><init>()V

    iput-object v1, v0, LX/E2m;->A01:LX/EPT;

    iput-wide v3, v0, LX/E2m;->A00:J

    invoke-static {v2, v0}, LX/El7;->A00(LX/El7;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/G61;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, LX/G61;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qyl;

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Qyl;->A03:LX/j4H;

    invoke-interface {v0, v9, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v1, LX/G61;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-object v3, v1, LX/G61;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v6, LX/ZpN;->A00:LX/ZpN;

    iget-object v5, v4, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/String;

    const-string v0, "Stream closed, streamId: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error: "

    invoke-static {v8, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Ztp;->A02:LX/Ztp;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/Ztp;->A03:LX/Ztp;

    if-eq v8, v0, :cond_4

    const-string v0, "StreamSecurer closed in the middle of securing link!"

    new-instance v2, LX/EJ3;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_3
    :goto_2
    const-string v0, "Transformed Error: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v0, v1, v2}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;)V

    goto/16 :goto_0

    :cond_4
    iget-object v2, v4, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01:Ljava/lang/Throwable;

    if-nez v2, :cond_3

    const-string v0, "Stream bring up failed in auth, but authFailed callback never triggered"

    new-instance v2, LX/EJ3;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    iget-object v6, v1, LX/G61;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/G61;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v6, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    new-instance v1, LX/G5h;

    invoke-direct {v1, v5, v6, v0}, LX/G5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v9, v0, v1, v4, v3}, LX/FAK;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v1, LX/G61;->A00:Ljava/lang/Object;

    check-cast v4, LX/FOr;

    iget-object v3, v1, LX/G61;->A01:Ljava/lang/Object;

    check-cast v3, LX/GiO;

    check-cast v9, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/EeM;->A00:LX/fiu;

    invoke-virtual {v0, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/G61;

    invoke-direct {v1, v3, v4, v0}, LX/G61;-><init>(LX/GiO;LX/FOr;I)V

    const v0, 0x7d545f94

    invoke-static {v9, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v1, LX/G61;->A00:Ljava/lang/Object;

    check-cast v5, LX/GiO;

    iget-object v4, v1, LX/G61;->A01:Ljava/lang/Object;

    check-cast v4, LX/FOr;

    check-cast v9, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    filled-new-array {v5}, [LX/GiO;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v0

    invoke-static {v9, v4, v0, v1}, LX/FQ8;->A02(LX/0Qg;LX/FOr;LX/j43;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v1, LX/G61;->A00:Ljava/lang/Object;

    check-cast v3, LX/EVu;

    iget-object v2, v1, LX/G61;->A01:Ljava/lang/Object;

    check-cast v2, LX/FOr;

    check-cast v9, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v3, LX/EVu;->A00:I

    const-string v0, "."

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v2, LX/FOr;->A0U:LX/Dxi;

    iget-wide v0, v2, LX/FOr;->A0K:J

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v3, v2}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v10

    const/16 v14, 0xc00

    const/16 v15, 0x10

    const/4 v12, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/FQ9;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/iAB;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v7, v1, LX/G61;->A00:Ljava/lang/Object;

    check-cast v7, LX/io3;

    iget-object v6, v1, LX/G61;->A01:Ljava/lang/Object;

    check-cast v9, LX/GoB;

    check-cast v8, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v8, Landroidx/compose/ui/unit/Constraints;->A00:J

    new-instance v5, LX/FbV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/FbU;->A00:LX/FbU;

    iput-object v0, v5, LX/FbV;->A02:LX/FbU;

    iput-object v9, v5, LX/FbV;->A01:LX/irY;

    iput-wide v1, v5, LX/FbV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x2

    new-instance v3, LX/G61;

    invoke-direct {v3, v5, v6, v0}, LX/G61;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x19bf96da

    invoke-static {v3, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-interface {v9, v4, v0}, LX/GoB;->GgH(Ljava/lang/Object;LX/j4H;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v9, v0, v1, v2}, LX/io3;->Enr(LX/ir0;Ljava/util/List;J)LX/io4;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
