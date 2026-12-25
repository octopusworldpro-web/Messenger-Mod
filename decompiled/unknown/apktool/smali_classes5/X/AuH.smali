.class public final LX/AuH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/AuH;->$t:I

    iput-object p1, p0, LX/AuH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/AuH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2t3;Ljava/lang/Class;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/Mp0;

    invoke-direct {v0, p2, p3}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/cIN;

    invoke-direct {v0, p1, p3}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/AuH;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AuH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/AuH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/4PP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/AuH;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/AuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v0, p1}, LX/9WJ;->A00(Landroid/content/Context;LX/1y3;LX/4PP;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/5vw;->A02:LX/5vw;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/AuH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/AuH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/2t3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, LX/9j3;

    iget-object v4, p0, LX/AuH;->A00:Ljava/lang/Object;

    const/16 v1, 0x2c

    new-instance v0, LX/SgD;

    invoke-direct {v0, v4, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v3, LX/9In;

    iget-object v2, p0, LX/AuH;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/Prt;

    invoke-direct {v0, v4, v2, v1}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x108

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/2t3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/9D8;

    iget-object v2, p0, LX/AuH;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Ct;

    const/16 v3, 0x8

    invoke-static {p1, v0, v2, v3}, LX/AuH;->A00(LX/2t3;Ljava/lang/Class;Ljava/lang/Object;I)V

    const-class v1, LX/6uS;

    new-instance v0, LX/MnS;

    invoke-direct {v0, v2, v3}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v3, LX/9DB;

    const/16 v1, 0x1b

    new-instance v0, LX/GUg;

    invoke-direct {v0, v2, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/9IX;

    const/4 v6, 0x1

    new-instance v0, LX/MnP;

    invoke-direct {v0, v2, v6}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/9Ii;

    const/16 v0, 0xd

    invoke-static {p1, v1, v2, v0}, LX/AuH;->A00(LX/2t3;Ljava/lang/Class;Ljava/lang/Object;I)V

    const-class v3, LX/9DC;

    const/4 v1, 0x2

    new-instance v0, LX/MnP;

    invoke-direct {v0, v2, v1}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/6tS;

    const/4 v3, 0x3

    new-instance v0, LX/MnP;

    invoke-direct {v0, v2, v3}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/9DF;

    const/16 v0, 0xe

    invoke-static {p1, v1, v2, v0}, LX/AuH;->A00(LX/2t3;Ljava/lang/Class;Ljava/lang/Object;I)V

    const-class v1, LX/9In;

    const/16 v0, 0xf

    invoke-static {p1, v1, v2, v0}, LX/AuH;->A00(LX/2t3;Ljava/lang/Class;Ljava/lang/Object;I)V

    const-class v0, LX/9Iu;

    invoke-static {p1, v0, v2, v3}, LX/AuH;->A00(LX/2t3;Ljava/lang/Class;Ljava/lang/Object;I)V

    const-class v3, LX/9Iw;

    iget-object v1, p0, LX/AuH;->A00:Ljava/lang/Object;

    check-cast v1, LX/BaR;

    new-instance v0, LX/514;

    invoke-direct {v0, v2, v1}, LX/514;-><init>(LX/9Ct;LX/BaR;)V

    invoke-virtual {p1, v3, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v3, LX/9J0;

    const/16 v1, 0x10b

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-virtual {p1, v3, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/9J1;

    const/4 v0, 0x4

    invoke-static {p1, v1, v2, v0}, LX/AuH;->A00(LX/2t3;Ljava/lang/Class;Ljava/lang/Object;I)V

    const-class v1, LX/9J3;

    const/4 v0, 0x5

    invoke-static {p1, v1, v2, v0}, LX/AuH;->A00(LX/2t3;Ljava/lang/Class;Ljava/lang/Object;I)V

    const-class v1, LX/9J4;

    const/4 v0, 0x6

    invoke-static {p1, v1, v2, v0}, LX/AuH;->A00(LX/2t3;Ljava/lang/Class;Ljava/lang/Object;I)V

    const-class v3, LX/6vZ;

    const/4 v1, 0x0

    new-instance v0, LX/MnP;

    invoke-direct {v0, v2, v1}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v3, LX/9J5;

    const/16 v1, 0x19

    new-instance v0, LX/GUg;

    invoke-direct {v0, v2, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v3, LX/9J6;

    const/16 v1, 0x1a

    new-instance v0, LX/GUg;

    invoke-direct {v0, v2, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v1, LX/9J7;

    const/4 v0, 0x7

    invoke-static {p1, v1, v2, v0}, LX/AuH;->A00(LX/2t3;Ljava/lang/Class;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v4}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x810a57000045e1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101049700003f48L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-class v1, LX/AL2;

    const/16 v0, 0x9

    invoke-static {p1, v1, v2, v0}, LX/AuH;->A00(LX/2t3;Ljava/lang/Class;Ljava/lang/Object;I)V

    const-class v1, LX/AL3;

    const/16 v0, 0xa

    invoke-static {p1, v1, v2, v0}, LX/AuH;->A00(LX/2t3;Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3
    const-class v1, LX/9J8;

    const/16 v0, 0xb

    invoke-static {p1, v1, v2, v0}, LX/AuH;->A00(LX/2t3;Ljava/lang/Class;Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v1, LX/A3v;

    const/16 v0, 0xc

    invoke-static {p1, v1, v2, v0}, LX/AuH;->A00(LX/2t3;Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_4
    const/16 v1, 0x10c

    :goto_0
    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-virtual {p1, v0}, LX/2t3;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/9iE;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/9iF;->A02:Ljava/util/Set;

    iget-object v4, p0, LX/AuH;->A01:Ljava/lang/Object;

    check-cast v4, LX/9Ct;

    const/16 v0, 0x8b

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v2, LX/9iG;->A03:Ljava/util/Set;

    const/16 v1, 0x1d

    new-instance v0, LX/GUg;

    invoke-direct {v0, v4, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/9iH;->A02:Ljava/util/Set;

    const/16 v1, 0x1e

    new-instance v0, LX/GUg;

    invoke-direct {v0, v4, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/9iI;->A03:Ljava/util/Set;

    const/16 v1, 0x1f

    new-instance v0, LX/GUg;

    invoke-direct {v0, v4, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-interface {v0}, LX/BaR;->C4g()LX/PU8;

    move-result-object v3

    invoke-static {v6, v5, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/Osp;->A03:Ljava/util/Set;

    const/16 v1, 0x20

    new-instance v0, LX/SjC;

    invoke-direct {v0, v1, v6, v3, v5}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/Osk;->A01:Ljava/util/Set;

    const/16 v0, 0xa0

    invoke-static {p1, v5, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    :cond_5
    sget-object v2, LX/9iJ;->A05:Ljava/util/Set;

    iget-object v3, p0, LX/AuH;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/PMu;

    invoke-direct {v0, v4, v3, v1}, LX/PMu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/9iK;->A05:Ljava/util/Set;

    const/4 v1, 0x7

    new-instance v0, LX/PMu;

    invoke-direct {v0, v4, v3, v1}, LX/PMu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/9iL;->A05:Ljava/util/Set;

    const/16 v1, 0x8

    new-instance v0, LX/PMu;

    invoke-direct {v0, v4, v3, v1}, LX/PMu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/9iM;->A05:Ljava/util/Set;

    const/16 v0, 0x9f

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v2, LX/9iN;->A0A:Ljava/util/Set;

    const/16 v1, 0x20

    new-instance v0, LX/GUg;

    invoke-direct {v0, v4, v1}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/9iO;->A08:Ljava/util/Set;

    const/16 v0, 0x86

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v2, LX/9iP;->A00:Ljava/util/Set;

    const/16 v1, 0xfd

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-virtual {p1, v2, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/9iQ;->A06:Ljava/util/Set;

    const/16 v0, 0x87

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9iR;->A05:Ljava/util/Set;

    const/16 v0, 0x88

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9iS;->A01:Ljava/util/Set;

    const/16 v0, 0x89

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9iT;->A0E:Ljava/util/Set;

    const/4 v5, 0x4

    new-instance v0, LX/PMu;

    invoke-direct {v0, v4, v3, v5}, LX/PMu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "XMA_PHONE_NUMBER"

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/YpY;

    invoke-direct {v1, v4, v0}, LX/YpY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/9iU;->A0H:Ljava/util/Set;

    const/16 v1, 0x12

    new-instance v0, LX/Mp0;

    invoke-direct {v0, v4, v1}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/9iU;->A0J:Ljava/util/Set;

    const/16 v1, 0x13

    new-instance v0, LX/Mp0;

    invoke-direct {v0, v4, v1}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/9iW;->A07:Ljava/util/Set;

    const/16 v0, 0x8a

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9iX;->A06:Ljava/util/Set;

    const/16 v0, 0x8c

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9iY;->A08:Ljava/util/Set;

    new-instance v0, LX/YpY;

    invoke-direct {v0, v4, v5}, LX/YpY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/9iZ;->A05:Ljava/util/Set;

    const/16 v0, 0x8d

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9ia;->A04:Ljava/util/Set;

    const/16 v0, 0x8e

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9ib;->A05:Ljava/util/Set;

    const/16 v0, 0x8f

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9ic;->A03:Ljava/util/Set;

    const/16 v0, 0x90

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9id;->A05:Ljava/util/Set;

    const/16 v0, 0x91

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9ie;->A02:Ljava/util/Set;

    const/16 v0, 0x92

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9if;->A06:Ljava/util/Set;

    const/16 v0, 0x93

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9ig;->A05:Ljava/util/Set;

    const/16 v0, 0x94

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v2, LX/9ih;->A06:Ljava/util/Set;

    const/16 v1, 0x14

    new-instance v0, LX/Mp0;

    invoke-direct {v0, v4, v1}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/9ii;->A01:Ljava/util/Set;

    const/16 v0, 0x95

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9ij;->A01:Ljava/util/Set;

    const/16 v0, 0x96

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9ik;->A01:Ljava/util/Set;

    const/16 v0, 0x97

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9il;->A05:Ljava/util/Set;

    const/4 v5, 0x5

    new-instance v0, LX/PMu;

    invoke-direct {v0, v4, v3, v5}, LX/PMu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104fb005e2785L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/9im;->A02:Ljava/util/Set;

    const/16 v0, 0x98

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    :cond_6
    sget-object v1, LX/9in;->A02:Ljava/util/Set;

    const/16 v0, 0x99

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9iv;->A02:Ljava/util/Set;

    const/16 v0, 0x9a

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9iw;->A05:Ljava/util/Set;

    const/16 v0, 0x9b

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v2, LX/9ix;->A01:Ljava/util/Set;

    const/16 v1, 0x10e

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-virtual {p1, v2, v0}, LX/9iE;->A00(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/9iy;->A02:Ljava/util/Set;

    const/16 v0, 0x9c

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9iz;->A02:Ljava/util/Set;

    const/16 v0, 0x9d

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    sget-object v1, LX/9j0;->A02:Ljava/util/Set;

    const/16 v0, 0x9e

    invoke-static {p1, v4, v1, v0}, LX/AuH;->A01(LX/9iE;Ljava/lang/Object;Ljava/util/Set;I)V

    new-instance v3, LX/YpY;

    invoke-direct {v3, v4, v5}, LX/YpY;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x18b

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v3, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p1, LX/9iE;->A00:LX/0T4;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
