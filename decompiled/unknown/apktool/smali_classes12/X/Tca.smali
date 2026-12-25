.class public final LX/Tca;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/UWn;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/1Yw;LX/UWn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/16 v0, 0xcb

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v1

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/16 v0, 0x73

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object p3

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/16 v0, 0x74

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object p4

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/16 v0, 0x75

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object p5

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    const/16 v0, 0x76

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object p6

    :cond_4
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p4, p5, p6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Tca;->A00:LX/1Yw;

    iput-object p2, p0, LX/Tca;->A01:LX/UWn;

    iput-object v1, p0, LX/Tca;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/Tca;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/Tca;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/Tca;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Tca;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/Uxy;->A00:LX/Uxy;

    new-instance v0, LX/OnT;

    invoke-direct {v0, p0}, LX/OnT;-><init>(LX/Tca;)V

    invoke-static {v0, v1}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {p1, v1, p0, v0}, LX/Sju;->A01(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tca;->A00:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
