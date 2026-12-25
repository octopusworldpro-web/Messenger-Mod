.class public final LX/bzj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/bzj;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/bzj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/bzj;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-virtual {p2, p3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A01(LX/c66;)V

    iget-object v0, p0, LX/bMF;->A00:LX/bLp;

    iget-object v0, v0, LX/bLp;->A00:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method

.method public static A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-virtual {p2, p3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A01(LX/c66;)V

    iget-object v0, p0, LX/bME;->A00:LX/bLr;

    iget-object v0, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method

.method public static A02(LX/1JQ;LX/BRH;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/bzj;

    invoke-direct {v0, p2, p3}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/bzj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kh9;

    iget-object v0, v0, LX/Kh9;->A00:LX/Lnw;

    invoke-virtual {v0}, LX/Lnw;->A02()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0BS;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v3, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    sget-object v0, LX/aiA;->A00:LX/aiA;

    invoke-interface {v2, v0}, LX/c8A;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    if-nez v1, :cond_6

    if-eqz v3, :cond_6

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v2, :cond_0

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    if-nez v1, :cond_7

    if-eqz v3, :cond_7

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v5, LX/NVA;

    sget-wide v0, LX/NVA;->A0B:J

    iget-object v4, v5, LX/NVA;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/NVA;->A04:LX/O6p;

    iget-object v0, v0, LX/O6p;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/NVA;->A04:LX/O6p;

    iget-object v2, v0, LX/O6p;->A05:Ljava/lang/String;

    iget v0, v5, LX/NVA;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OxP;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/OxP;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/OxP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/NVA;

    sget-wide v0, LX/NVA;->A0B:J

    iget-object v1, v2, LX/NVA;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/NVA;->A04:LX/O6p;

    goto/16 :goto_5

    :pswitch_6
    iget-object v5, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v5, LX/NUt;

    sget-wide v0, LX/NUt;->A07:J

    iget-object v4, v5, LX/NUt;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/NUt;->A03:LX/O6p;

    iget-object v0, v0, LX/O6p;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/NUt;->A03:LX/O6p;

    iget-object v2, v0, LX/O6p;->A05:Ljava/lang/String;

    iget v0, v5, LX/NUt;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OxP;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/OxP;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/OxP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/NUt;

    sget-wide v0, LX/NUt;->A07:J

    iget-object v1, v2, LX/NUt;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/NUt;->A03:LX/O6p;

    goto/16 :goto_5

    :pswitch_8
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v2, v3, LX/04R;

    xor-int/lit8 v1, v2, 0x1

    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/OzE;

    if-eqz v1, :cond_0

    if-nez v2, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, v0, LX/OzE;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v2, v3, LX/04R;

    xor-int/lit8 v0, v2, 0x1

    iget-object v1, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/OzL;

    if-eqz v0, :cond_1

    if-nez v2, :cond_9

    if-eqz v3, :cond_9

    check-cast v3, LX/O6N;

    invoke-virtual {v1, v3}, LX/OzL;->A00(LX/O6N;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OzL;->FAk(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    if-nez v1, :cond_a

    if-eqz v3, :cond_a

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_3

    if-nez v1, :cond_b

    if-eqz v3, :cond_b

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_3

    if-nez v1, :cond_c

    if-eqz v3, :cond_c

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    if-nez v1, :cond_d

    if-eqz v3, :cond_d

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_3

    if-nez v1, :cond_e

    if-eqz v3, :cond_e

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    if-nez v1, :cond_f

    if-eqz v3, :cond_f

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_3

    if-nez v1, :cond_10

    if-eqz v3, :cond_10

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    if-nez v1, :cond_11

    if-eqz v3, :cond_11

    goto/16 :goto_1

    :pswitch_12
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_3

    if-nez v1, :cond_12

    if-eqz v3, :cond_12

    goto :goto_1

    :pswitch_13
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    if-nez v1, :cond_13

    if-eqz v3, :cond_13

    goto :goto_1

    :pswitch_14
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_3

    if-nez v1, :cond_14

    if-eqz v3, :cond_14

    goto :goto_1

    :pswitch_15
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    if-nez v1, :cond_15

    if-eqz v3, :cond_15

    goto :goto_1

    :pswitch_16
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_3

    if-nez v1, :cond_16

    if-eqz v3, :cond_16

    goto :goto_1

    :pswitch_17
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    if-nez v1, :cond_17

    if-eqz v3, :cond_17

    goto :goto_1

    :pswitch_18
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    instance-of v1, v3, LX/04R;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/c8A;

    if-eqz v0, :cond_3

    if-nez v1, :cond_18

    if-eqz v3, :cond_18

    :goto_1
    invoke-interface {v2, v3}, LX/c8A;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    if-eqz v2, :cond_0

    :cond_3
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, LX/c8A;->FAk(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/0BS;

    iget-object v2, p1, LX/0BS;->value:Ljava/lang/Object;

    iget-object v1, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    const/4 v6, 0x0

    move-object v4, v3

    invoke-static/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/0BS;

    iget-object v2, p1, LX/0BS;->value:Ljava/lang/Object;

    iget-object v1, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v4, 0x0

    const-string v3, "consent"

    const/4 v5, 0x0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move v6, v5

    invoke-static/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v4, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/CIT;

    iget-object v2, v4, LX/CIT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/CIT;->A04:LX/BUZ;

    iget-object v3, v4, LX/CIT;->A02:LX/QvQ;

    invoke-virtual {v3}, LX/QvQ;->A00()LX/6r2;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/BUZ;->Eij(Lcom/facebook/auth/usersession/FbUserSession;LX/6r2;)V

    iget-object v2, v4, LX/CIT;->A03:LX/fag;

    new-instance v1, Lcom/facebook/xapp/messaging/powerups/composer/event/SendPowerUpEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/xapp/messaging/powerups/composer/event/SendPowerUpEvent;->A00:LX/QvQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v4, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/ULY;

    sget-object v3, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadFailedEvent;->A03:Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadFailedEvent;

    iget-object v2, v4, LX/ULY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/ULY;->A00:LX/fag;

    invoke-interface {v0, v3}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koc;

    iget-object v4, v0, LX/Koc;->A04:LX/fag;

    const/4 v3, 0x0

    iget-object v1, v0, LX/Koc;->A05:LX/8aH;

    iget-object v0, v0, LX/Koc;->A06:Ljava/lang/Integer;

    new-instance v2, LX/BK7;

    invoke-direct {v2, v1, v0}, LX/BK7;-><init>(LX/8aH;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;-><init>(LX/BOP;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kh9;

    iget-object v5, v0, LX/Kh9;->A00:LX/Lnw;

    iget-object v0, v5, LX/Lnw;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    iget-object v1, v5, LX/Lnw;->A0F:LX/Lfb;

    if-nez v1, :cond_4

    iget-object v4, v5, LX/Lnw;->A00:Landroid/content/Context;

    iget-object v3, v5, LX/Lnw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/Lnw;->A01:LX/0Wk;

    iget-object v0, v5, LX/Lnw;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_19

    new-instance v1, LX/Lfb;

    invoke-direct {v1, v4, v2, v3, v0}, LX/Lfb;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v1, v5, LX/Lnw;->A0F:LX/Lfb;

    :cond_4
    invoke-static {v5}, LX/Lnw;->A00(LX/Lnw;)LX/Li0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lfb;->A00(LX/Li0;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/bME;

    iget-object v0, v2, LX/bME;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bIs;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLl;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKo;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJl;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLY;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJQ;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJR;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLe;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLk;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKk;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/BKo;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLa;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/S0d;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLR;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJm;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bL8;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/BKp;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJV;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLf;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJU;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKO;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKf;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bME;->A1D:LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bME;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLU;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKJ;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/BKm;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKB;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKD;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJk;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKl;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLG;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLK;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLS;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bME;->A1C:LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bME;->A00:LX/bLr;

    iget-object v1, v0, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLI;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLW;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLh;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKt;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKM;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJn;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJz;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJp;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLQ;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bL1;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJj;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKG;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK7;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJo;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLF;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK8;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLc;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLH;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJF;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLi;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKr;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKF;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJu;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKy;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLV;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJa;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/BKn;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJ4;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKj;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJJ;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK6;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKL;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKp;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJA;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJs;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bIy;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bL7;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLJ;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A01(LX/bME;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKq;

    goto/16 :goto_2

    :pswitch_20
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/bLr;

    goto/16 :goto_3

    :pswitch_21
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/bLr;

    invoke-virtual {p1, v0}, LX/1Jm;->A02(LX/c3f;)V

    goto/16 :goto_3

    :pswitch_22
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/bMD;

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLg;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKm;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJv;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/S0a;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKC;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKE;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKs;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bId;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A0O:LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMD;->A0P:LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL9;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLb;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL3;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJw;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bK9;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKi;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLA;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLZ;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MM4;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bIg;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL5;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLd;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMD;->A00:LX/bLq;

    iget-object v1, v0, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bL6;

    goto/16 :goto_2

    :pswitch_23
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/bMF;

    iget-object v0, v2, LX/bMF;->A1W:LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMF;->A00:LX/bLp;

    iget-object v1, v0, LX/bLp;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bLP;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKn;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLj;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/S0f;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKA;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/BKl;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bL2;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKP;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLM;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLD;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKN;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKg;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKc;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLX;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/OqB;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKW;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLC;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKb;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJx;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bIm;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLL;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJy;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKZ;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKx;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM6;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMF;->A1U:LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMF;->A1V:LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMF;->A00:LX/bLp;

    iget-object v1, v0, LX/bLp;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/MME;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMD;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMF;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMA;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMB;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM9;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMC;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM5;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKT;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKR;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKQ;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK3;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKV;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKv;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKU;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMH;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMG;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MMI;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKY;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM7;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK1;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK2;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK4;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bK5;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM2;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM1;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKS;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLT;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKK;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKI;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMF;->A1S:LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMF;->A1X:LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMF;->A00:LX/bLp;

    iget-object v1, v0, LX/bLp;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bKa;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJ9;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKd;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLN;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJM;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJB;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MLx;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/OqA;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKh;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLO;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKz;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM0;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bL0;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bLE;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/S0e;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKw;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/S0b;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/BKq;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bL4;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJG;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJq;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM8;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MLz;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/MM3;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bIt;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bJr;

    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    iget-object v0, v2, LX/bMF;->A1T:LX/c66;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v2, LX/bMF;->A00:LX/bLp;

    iget-object v1, v0, LX/bLp;->A00:Lcom/google/common/collect/ImmutableMap;

    const-class v0, LX/bJL;

    invoke-static {v2, p1, v1, v0}, LX/bzj;->A00(LX/bMF;LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-class v0, LX/bKH;

    :goto_2
    invoke-static {p1, v1, v0}, LX/Yom;->A0R(LX/1Jm;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/bM6;

    iget-object v3, v0, LX/bM6;->A05:Lcom/google/common/collect/ImmutableMap;

    new-instance v2, LX/bLr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/bLr;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/bLq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bLq;->A00:Lcom/google/common/collect/ImmutableMap;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A02(LX/c3f;)V

    invoke-virtual {p1, v2}, LX/1Jm;->A02(LX/c3f;)V

    new-instance v0, LX/bLp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/bLp;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {p1, v0}, LX/1Jm;->A02(LX/c3f;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/NU1;

    sget-wide v0, LX/NU1;->A0B:J

    iget-object v1, v2, LX/NU1;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_26
    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/NU1;

    sget-wide v0, LX/NU1;->A0B:J

    iget-object v1, v2, LX/NU1;->A02:Lkotlin/jvm/functions/Function1;

    :goto_4
    if-eqz v1, :cond_0

    iget-object v0, v2, LX/NU1;->A00:LX/OKV;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_27
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/BKs;

    iget-object v0, v0, LX/BKs;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/8tU;

    invoke-direct {v4, v0}, LX/8tU;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_8

    :pswitch_28
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/1Jp;->A00:LX/1Jp;

    move-object v4, v3

    invoke-static {p1, v3}, LX/Yom;->A0Q(LX/1Jm;LX/c66;)V

    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/BKs;

    iget-object v2, v0, LX/BKs;->A0D:LX/8s0;

    iget-object v0, v0, LX/BKs;->A09:LX/8sj;

    iget-object v1, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v0, LX/8st;

    invoke-direct {v0, v1, v2}, LX/8st;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8s0;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-static {p1, v3}, LX/Yom;->A0Q(LX/1Jm;LX/c66;)V

    goto/16 :goto_7

    :pswitch_29
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/plugins/core/eventsconfig/InteropFolderEventsConfigProviderImpl;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/plugins/core/eventsconfig/InteropFolderEventsConfigProviderImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/2Cy;

    invoke-direct {v4, v0}, LX/2Cy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_8

    :pswitch_2a
    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_1a

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A05:Ljava/lang/String;

    const-string v1, "share_to_telegram_rendered"

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A00:LX/2IJ;

    goto :goto_6

    :pswitch_2b
    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_1b

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;->A05:Ljava/lang/String;

    const-string v1, "share_to_line_rendered"

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;->A00:LX/2IJ;

    goto :goto_6

    :pswitch_2c
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communitychannellisteventsconfigprovider/CommunityChannelListEventsConfigProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/bIh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/bIh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :pswitch_2d
    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQ5;

    iget-object v4, v0, LX/QQ5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/QQ5;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/QQ5;->A04:Ljava/lang/String;

    const-string v1, "invite_sheet_h_scroll_rendered"

    iget-object v0, v0, LX/QQ5;->A00:LX/2IJ;

    :goto_6
    invoke-static {v0, v4, v3, v2, v1}, LX/RWj;->A01(LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v3, LX/OqC;

    iget-object v2, v3, LX/OqC;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8tM;

    invoke-direct {v0, v2}, LX/8tM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v1, LX/bIf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bIf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    iget-object v1, v3, LX/OqC;->A0X:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/8tQ;

    invoke-direct {v0, v2, v1}, LX/8tQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v4, LX/6zQ;

    invoke-direct {v4, v2}, LX/6zQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_8

    :pswitch_2f
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v4}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v4}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/OqC;

    iget-object v3, v0, LX/OqC;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/OqC;->A0X:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/bIv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bIv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/bIv;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-static {p1, v4}, LX/Yom;->A0Q(LX/1Jm;LX/c66;)V

    invoke-static {p1, v4}, LX/Yom;->A0Q(LX/1Jm;LX/c66;)V

    invoke-static {p1, v4}, LX/Yom;->A0Q(LX/1Jm;LX/c66;)V

    invoke-virtual {p1, v4}, LX/1Jm;->A00(LX/c66;)V

    new-instance v0, LX/6zS;

    invoke-direct {v0, v3}, LX/6zS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    new-instance v1, LX/bIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bIe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v4}, LX/1Jm;->A00(LX/c66;)V

    new-instance v4, LX/8tV;

    invoke-direct {v4, v3, v2}, LX/8tV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_8

    :pswitch_30
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/OqC;

    iget-object v5, v4, LX/OqC;->A0X:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v4, LX/OqC;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Oq8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Oq8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/Oq8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    new-instance v1, LX/Oq6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Oq6;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    sget-object v2, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v2}, LX/1Jm;->A00(LX/c66;)V

    new-instance v1, LX/Oq6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Oq6;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v2}, LX/1Jm;->A00(LX/c66;)V

    new-instance v1, LX/Oq6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Oq6;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v2}, LX/1Jm;->A00(LX/c66;)V

    new-instance v1, LX/Oq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Oq5;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v2}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v2}, LX/1Jm;->A00(LX/c66;)V

    new-instance v1, LX/Oq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Oq7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Oq7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v2}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, v4, LX/OqC;->A0Z:LX/AKF;

    new-instance v4, LX/8sv;

    invoke-direct {v4, v0}, LX/8sv;-><init>(LX/AKF;)V

    goto/16 :goto_8

    :pswitch_31
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v6, LX/OqC;

    iget-object v3, v6, LX/OqC;->A0a:LX/4wT;

    iget-object v2, v6, LX/OqC;->A0b:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v1, LX/5G2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/5G2;->A00:LX/4wT;

    iput-object v2, v1, LX/5G2;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    new-instance v1, LX/5G2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/5G2;->A00:LX/4wT;

    iput-object v2, v1, LX/5G2;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    sget-object v4, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v4}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v4}, LX/1Jm;->A00(LX/c66;)V

    iget-object v2, v6, LX/OqC;->A0d:LX/8s0;

    iget-object v0, v6, LX/OqC;->A0W:LX/8sj;

    iget-object v1, v0, LX/8sj;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v0, LX/8st;

    invoke-direct {v0, v1, v2}, LX/8st;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8s0;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-static {p1, v4}, LX/Yom;->A0Q(LX/1Jm;LX/c66;)V

    invoke-static {p1, v4}, LX/Yom;->A0Q(LX/1Jm;LX/c66;)V

    invoke-static {p1, v4}, LX/Yom;->A0Q(LX/1Jm;LX/c66;)V

    invoke-static {p1, v4}, LX/Yom;->A0Q(LX/1Jm;LX/c66;)V

    invoke-virtual {p1, v4}, LX/1Jm;->A00(LX/c66;)V

    iget-object v5, v6, LX/OqC;->A0X:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v6, LX/OqC;->A0U:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Oq9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Oq9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/Oq9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    new-instance v1, LX/bJC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/bJC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/bJC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    invoke-static {p1, v4}, LX/Yom;->A0Q(LX/1Jm;LX/c66;)V

    new-instance v1, LX/bJ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bJ8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/bJ8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/1Jm;->A00(LX/c66;)V

    new-instance v3, LX/bJ7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/bJ7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/bJ7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-virtual {p1, v3}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v4}, LX/1Jm;->A00(LX/c66;)V

    :goto_8
    invoke-virtual {p1, v4}, LX/1Jm;->A00(LX/c66;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast p1, LX/abh;

    iget-object v0, p0, LX/bzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/YwH;

    iget-object v2, v0, LX/YwH;->A07:LX/ae5;

    iget-object v1, v0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "PAYMENT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, LX/ae5;->A02(LX/abh;Ljava/lang/String;)LX/Yw4;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_33
    iget-object v2, p0, LX/bzj;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/Fbo;

    invoke-direct {v0, v2, v1}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "threadSummary must be non-null when enableRestrictAndReport is true"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_33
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
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_32
    .end packed-switch
.end method
