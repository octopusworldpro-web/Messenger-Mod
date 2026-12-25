.class public final LX/Zou;
.super LX/doz;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/Zop;->A02:LX/ao5;

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    sget-object v0, LX/7Re;->A02:LX/7Re;

    invoke-direct {p0, v0}, LX/doz;-><init>(LX/7Re;)V

    iput-object v1, p0, LX/Zou;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/7Re;LX/dua;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p0}, LX/ahD;->A01(LX/7Re;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/ahD;->A00(LX/7Re;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A02:Ljava/lang/String;

    iput-wide p3, v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A00:J

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/7Rt;->A2z:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x24

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_2

    const/16 v0, 0x26

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Zou;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/aFK;->A02:LX/7Re;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/7Rt;->A3K:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-wide v0, p1, LX/aFK;->A01:J

    invoke-static {v3, p2, v2, v0, v1}, LX/Zou;->A00(LX/7Re;LX/dua;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/7Rt;->A2t:LX/7Rt;

    goto :goto_0

    :cond_2
    sget-object v0, LX/7Rt;->A3E:LX/7Rt;

    :goto_0
    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/aFK;->A02:LX/7Re;

    iget-wide v0, p1, LX/aFK;->A01:J

    invoke-static {v2, p2, v3, v0, v1}, LX/Zou;->A00(LX/7Re;LX/dua;Ljava/lang/String;J)V

    return-void
.end method
