.class public final LX/iaQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/iaQ;->$t:I

    iput-object p1, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/UPD;Ljava/lang/Class;LX/j4H;)V
    .locals 1

    new-instance v0, LX/UNe;

    invoke-direct {v0, p1}, LX/UNe;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, v0, p2}, LX/UPD;->A00(LX/UNe;LX/j4H;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/iaQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0bp;

    iget-object v2, p0, LX/iaQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/hDP;

    iget-object v1, v2, LX/hDP;->A00:LX/fsf;

    const-string v0, "data"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v1, v2, LX/hDP;->A02:LX/T1j;

    const-string/jumbo v0, "other_user"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v1, v2, LX/hDP;->A01:LX/fsg;

    const-string/jumbo v0, "thread"

    invoke-virtual {p1, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-object p1

    :pswitch_1
    check-cast p1, LX/ema;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v5, p1, LX/ema;->A01:J

    iget-wide v3, p1, LX/ema;->A00:J

    iget-wide v1, p1, LX/ema;->A02:J

    const-string/jumbo v9, "surface"

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v0, v1, v7

    if-gez v0, :cond_0

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    goto :goto_0

    :cond_0
    const-string v1, "GLFBR health "

    const-string v0, " generation exhausted"

    invoke-static {v1, v9, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, LX/ema;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v5, p1, LX/ema;->A01:J

    iget-wide v3, p1, LX/ema;->A00:J

    const-string v7, "attach"

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    const-wide/16 v1, 0x0

    :goto_0
    new-instance p1, LX/ema;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, p1, LX/ema;->A01:J

    iput-wide v3, p1, LX/ema;->A00:J

    iput-wide v1, p1, LX/ema;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_1

    cmp-long v0, v3, v7

    if-ltz v0, :cond_1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "GLFBR health "

    const-string v0, " generation exhausted"

    invoke-static {v1, v7, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/UO3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/iaQ;->A00:Ljava/lang/Object;

    sget-object v0, LX/arb;->A0B:Ljava/util/Map;

    sget-object v0, LX/ZBa;->A00:LX/ZBa;

    iput-object v0, p1, LX/UO3;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/ZBa;

    new-instance v0, LX/UNe;

    invoke-direct {v0, v1}, LX/UNe;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v0, v2}, LX/UO3;->A00(LX/UNe;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x11

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/ZBZ;

    new-instance v0, LX/UNe;

    invoke-direct {v0, v1}, LX/UNe;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v0, v2}, LX/UO3;->A00(LX/UNe;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x12

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/gBk;

    new-instance v0, LX/UNe;

    invoke-direct {v0, v1}, LX/UNe;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v0, v2}, LX/UO3;->A00(LX/UNe;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x10

    new-instance v2, LX/iaQ;

    invoke-direct {v2, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/gBj;

    new-instance v0, LX/UNe;

    invoke-direct {v0, v1}, LX/UNe;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v0, v2}, LX/UO3;->A00(LX/UNe;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x14

    new-instance v1, LX/iaQ;

    invoke-direct {v1, v3, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/UO3;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_4
    check-cast p1, LX/Tuo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/T2w;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/iaQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/arb;

    check-cast p1, LX/T2w;

    iget-object v2, p1, LX/T2w;->A02:Ljava/lang/Object;

    check-cast v2, LX/aTB;

    iget-object v0, v3, LX/arb;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Hp;

    iget-object v0, v3, LX/arb;->A03:LX/2JI;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    invoke-static {v3}, LX/arb;->A01(LX/arb;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    invoke-static {v3}, LX/arb;->A00(LX/arb;)J

    move-result-wide v3

    const-string v1, "CURRENT_STATE"

    iget-object v0, v2, LX/aTB;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    instance-of v0, p1, LX/T2v;

    if-eqz v0, :cond_4

    check-cast p1, LX/T2v;

    iget-object v1, p1, LX/T2v;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/T2v;->A00:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EbPinResetFlowViewData"

    goto/16 :goto_2

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/PPf;

    invoke-direct {v3, p1, v1, v0}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/aDL;

    goto/16 :goto_4

    :pswitch_6
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_3

    :pswitch_7
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/bzl;

    invoke-direct {v0, v2, v1}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/UPD;->A01(LX/j4H;)V

    const/16 v0, 0x8

    new-instance v1, LX/PPf;

    invoke-direct {v1, p1, v2, v0}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/ahd;

    invoke-static {p1, v0, v1}, LX/iaQ;->A00(LX/UPD;Ljava/lang/Class;LX/j4H;)V

    const/16 v0, 0x9

    new-instance v3, LX/PPf;

    invoke-direct {v3, p1, v2, v0}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/ahe;

    goto/16 :goto_4

    :pswitch_8
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    goto/16 :goto_3

    :pswitch_9
    check-cast p1, LX/Tuo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/T2w;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/iaQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    check-cast p1, LX/T2w;

    iget-object v2, p1, LX/T2w;->A02:Ljava/lang/Object;

    check-cast v2, LX/OEe;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Hp;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A03:LX/2JI;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    instance-of v0, v2, LX/ihf;

    if-eqz v0, :cond_8

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    move-object v0, v2

    check-cast v0, LX/ihf;

    invoke-interface {v0}, LX/ihf;->D7Z()J

    move-result-wide v3

    const-string v1, "CURRENT_STATE"

    iget-object v0, v2, LX/OEe;->A00:Ljava/lang/String;

    :goto_1
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    instance-of v0, p1, LX/T2v;

    if-eqz v0, :cond_6

    check-cast p1, LX/T2v;

    iget-object v1, p1, LX/T2v;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/T2v;->A00:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EbOneTimeCodeGenerateFlowViewData"

    :goto_2
    const-string v0, "Invalid state transition: %s -> %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/PPf;

    invoke-direct {v1, p1, v2, v0}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/Qwd;

    invoke-static {p1, v0, v1}, LX/iaQ;->A00(LX/UPD;Ljava/lang/Class;LX/j4H;)V

    const/16 v0, 0xd

    new-instance v1, LX/bzl;

    invoke-direct {v1, p1, v0}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/RRI;

    invoke-static {p1, v0, v1}, LX/iaQ;->A00(LX/UPD;Ljava/lang/Class;LX/j4H;)V

    const/16 v0, 0xe

    new-instance v3, LX/bzl;

    invoke-direct {v3, p1, v0}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/RRK;

    goto/16 :goto_4

    :pswitch_b
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    goto/16 :goto_3

    :pswitch_c
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    goto/16 :goto_3

    :pswitch_d
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_3

    :pswitch_e
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    goto/16 :goto_3

    :pswitch_f
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/bzl;

    invoke-direct {v0, v4, v1}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/UPD;->A01(LX/j4H;)V

    const/16 v0, 0x30

    new-instance v3, LX/Skq;

    invoke-direct {v3, v0}, LX/Skq;-><init>(I)V

    iget-object v0, p1, LX/UPD;->A00:LX/UJr;

    iget-object v2, v0, LX/UJr;->A02:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/Vqc;

    invoke-direct {v0, v3, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    new-instance v1, LX/PPf;

    invoke-direct {v1, p1, v4, v0}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/RRH;

    invoke-static {p1, v0, v1}, LX/iaQ;->A00(LX/UPD;Ljava/lang/Class;LX/j4H;)V

    const/4 v0, 0x5

    new-instance v1, LX/PPf;

    invoke-direct {v1, p1, v4, v0}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/amL;

    invoke-static {p1, v0, v1}, LX/iaQ;->A00(LX/UPD;Ljava/lang/Class;LX/j4H;)V

    const/4 v0, 0x6

    new-instance v3, LX/PPf;

    invoke-direct {v3, p1, v4, v0}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/amK;

    goto :goto_4

    :pswitch_10
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_3

    :pswitch_11
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/bzl;

    invoke-direct {v0, v2, v1}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/UPD;->A01(LX/j4H;)V

    const/4 v0, 0x5

    new-instance v1, LX/bzl;

    invoke-direct {v1, p1, v0}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/aDj;

    invoke-static {p1, v0, v1}, LX/iaQ;->A00(LX/UPD;Ljava/lang/Class;LX/j4H;)V

    const/4 v0, 0x2

    new-instance v1, LX/PPf;

    invoke-direct {v1, p1, v2, v0}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/amJ;

    invoke-static {p1, v0, v1}, LX/iaQ;->A00(LX/UPD;Ljava/lang/Class;LX/j4H;)V

    const/4 v0, 0x3

    new-instance v3, LX/PPf;

    invoke-direct {v3, p1, v2, v0}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/RRH;

    goto :goto_4

    :pswitch_12
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    :goto_3
    new-instance v0, LX/bzl;

    invoke-direct {v0, v2, v1}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/UPD;->A01(LX/j4H;)V

    goto/16 :goto_7

    :pswitch_13
    check-cast p1, LX/UPD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/iaQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/bzl;

    invoke-direct {v0, v2, v1}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/UPD;->A01(LX/j4H;)V

    const/4 v0, 0x0

    new-instance v1, LX/PPf;

    invoke-direct {v1, p1, v2, v0}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/RRG;

    invoke-static {p1, v0, v1}, LX/iaQ;->A00(LX/UPD;Ljava/lang/Class;LX/j4H;)V

    const/4 v0, 0x1

    new-instance v3, LX/PPf;

    invoke-direct {v3, p1, v2, v0}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/RRJ;

    :goto_4
    invoke-static {p1, v0, v3}, LX/iaQ;->A00(LX/UPD;Ljava/lang/Class;LX/j4H;)V

    goto/16 :goto_7

    :pswitch_14
    check-cast p1, LX/irX;

    iget-object v1, p0, LX/iaQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/hpv;

    invoke-interface {p1}, LX/irX;->Bki()LX/ipm;

    move-result-object v3

    check-cast v3, LX/hoi;

    iget-object v0, v3, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iget-object v2, v0, LX/hX8;->A01:LX/ip8;

    iget-object v1, v1, LX/hpv;->A06:LX/j4H;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/hoi;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_15
    check-cast p1, LX/irX;

    iget-object v0, p0, LX/iaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/fln;

    iget-object v7, v0, LX/fln;->A06:LX/flp;

    iget v6, v0, LX/fln;->A00:F

    iget v5, v0, LX/fln;->A01:F

    const-wide/16 v3, 0x0

    invoke-interface {p1}, LX/irX;->Bki()LX/ipm;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/hoi;

    iget-object v8, v0, LX/hoi;->A02:LX/hoj;

    invoke-static {v8}, LX/hX8;->A00(LX/hoj;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v0, LX/hoi;->A01:LX/inM;

    invoke-interface {v0, v6, v5, v3, v4}, LX/inM;->GCk(FFJ)V

    invoke-virtual {v7, p1}, LX/gpN;->A04(LX/irX;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_16
    iget-object v1, p0, LX/iaQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/fln;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/fln;->A0A:Z

    iget-object v0, v1, LX/fln;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_17
    check-cast p1, LX/irX;

    iget-object v4, p0, LX/iaQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v3, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A:LX/ioY;

    iget-boolean v0, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0J:Z

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-interface {p1}, LX/irX;->Bki()LX/ipm;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/hoi;

    iget-object v8, v0, LX/hoi;->A02:LX/hoj;

    invoke-static {v8}, LX/hX8;->A00(LX/hoj;)J

    move-result-wide v1

    :try_start_1
    iget-object v0, v0, LX/hoi;->A01:LX/inM;

    check-cast v0, LX/hol;

    invoke-static {v0}, LX/hX8;->A01(LX/hol;)LX/ip8;

    move-result-object v0

    invoke-interface {v0, v3}, LX/ip8;->AdE(LX/ioY;)V

    invoke-static {p1, v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01(LX/irX;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-static {v8, v9, v1, v2}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v8, v9, v1, v2}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    throw v0

    :cond_7
    invoke-static {p1, v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01(LX/irX;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_7

    :pswitch_18
    iget-object v0, p0, LX/iaQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
