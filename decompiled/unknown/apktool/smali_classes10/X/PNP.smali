.class public final LX/PNP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/PNP;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;I)LX/2qU;
    .locals 1

    new-instance v0, LX/PNP;

    invoke-direct {v0, p1}, LX/PNP;-><init>(I)V

    invoke-static {p0, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A01(LX/2KW;I)LX/2Zw;
    .locals 2

    new-instance v1, LX/PNP;

    invoke-direct {v1, p1}, LX/PNP;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;
    .locals 1

    new-instance v0, LX/PNP;

    invoke-direct {v0, p2}, LX/PNP;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A03(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;
    .locals 1

    new-instance v0, LX/PNP;

    invoke-direct {v0, p2}, LX/PNP;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A04(I)LX/PNP;
    .locals 1

    new-instance v0, LX/PNP;

    invoke-direct {v0, p0}, LX/PNP;-><init>(I)V

    return-object v0
.end method

.method public static A05(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;I)V
    .locals 1

    new-instance v0, LX/PNP;

    invoke-direct {v0, p4}, LX/PNP;-><init>(I)V

    invoke-static {p0, p1, p2, p3, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PNP;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v0, "There is more input to consume"

    return-object v0

    :pswitch_1
    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    invoke-direct {v0, v2, v2, v1}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;-><init>(ZZI)V

    return-object v0

    :pswitch_2
    invoke-static {}, LX/1Uo;->A00()LX/2ac;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LX/klg;->A00:LX/klg;

    return-object v0

    :pswitch_4
    new-instance v0, LX/Nfu;

    invoke-direct {v0}, LX/Mt4;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/Nfw;

    invoke-direct {v0}, LX/Mt4;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/Nfo;

    invoke-direct {v0}, LX/Nfo;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/Nfs;

    invoke-direct {v0}, LX/Nfs;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/Nfl;

    invoke-direct {v0}, LX/Nfl;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, LX/Nff;

    invoke-direct {v0}, LX/Mt4;-><init>()V

    return-object v0

    :pswitch_a
    const-string v0, "NOOP"

    return-object v0

    :pswitch_b
    const-string v0, "LinearGradientComponent"

    return-object v0

    :pswitch_c
    new-instance v0, LX/UUf;

    invoke-direct {v0}, LX/UUf;-><init>()V

    return-object v0

    :pswitch_d
    const-string v0, "TextLayoutListener"

    return-object v0

    :pswitch_e
    const-string v0, "soccer refresh lifecycle"

    return-object v0

    :pswitch_f
    new-instance v0, LX/OWR;

    invoke-direct {v0}, LX/OWR;-><init>()V

    return-object v0

    :pswitch_10
    const-string v0, "descriptionEllipsisBinder"

    return-object v0

    :pswitch_11
    new-instance v0, LX/Nfk;

    invoke-direct {v0}, LX/Mt4;-><init>()V

    return-object v0

    :pswitch_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    sget-object v0, LX/Npi;->A02:LX/Npi;

    return-object v0

    :pswitch_14
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, LX/Npg;->A03:LX/Npg;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_13
        :pswitch_12
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_14
        :pswitch_10
        :pswitch_16
        :pswitch_12
        :pswitch_12
        :pswitch_15
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_15
        :pswitch_15
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_15
        :pswitch_15
        :pswitch_12
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_12
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_12
        :pswitch_14
        :pswitch_16
        :pswitch_f
        :pswitch_12
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_f
        :pswitch_15
        :pswitch_15
        :pswitch_12
        :pswitch_12
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_12
        :pswitch_15
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_12
        :pswitch_14
        :pswitch_c
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_b
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_12
        :pswitch_16
        :pswitch_15
        :pswitch_a
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_9
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_8
        :pswitch_7
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_12
        :pswitch_16
        :pswitch_3
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_14
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_14
        :pswitch_16
        :pswitch_16
        :pswitch_12
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_1
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_12
        :pswitch_16
    .end packed-switch
.end method
