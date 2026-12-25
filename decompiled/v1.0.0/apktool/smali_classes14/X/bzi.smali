.class public final LX/bzi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UaJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/bzi;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/bzi;->A01:Ljava/lang/String;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/bzi;->A03:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/bzi;->A04:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/bzi;->A02:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/bzi;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x1

    .line 536870926
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(LX/ZA6;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/bzi;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    iput-object p1, p0, LX/bzi;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/bzi;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/bzi;->A01:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/bzi;->A02:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/bzi;->A03:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x1

    .line 268435470
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/bzi;->$t:I

    const-string v1, "ComposerSessionIdUtil"

    const-string v0, "invalid_input_session_id"

    iput-object p1, p0, LX/bzi;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/bzi;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/bzi;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/bzi;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/bzi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/bzi;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/ipX;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/bzi;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/hd8;->A04(LX/ipX;I)V

    iget-object v2, p0, LX/bzi;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/bzi;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/Sli;

    invoke-direct {v0, v4, v1}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/hEx;

    invoke-direct {v6, v2, v0}, LX/hEx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/bzi;->A04:Ljava/lang/String;

    const/16 v1, 0x1f

    new-instance v0, LX/Sli;

    invoke-direct {v0, v4, v1}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/hEx;

    invoke-direct {v3, v2, v0}, LX/hEx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/bzi;->A02:Ljava/lang/String;

    const/16 v0, 0x20

    new-instance v1, LX/Sli;

    invoke-direct {v1, v4, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/hEx;

    invoke-direct {v0, v2, v1}, LX/hEx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v6, v3, v0}, [LX/hEx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/h2U;->A03:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v2, LX/Sli;

    invoke-direct {v2, v4, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/Sli;

    invoke-direct {v0, v4, v1}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/hB2;

    invoke-direct {v1, v2, v0, v5}, LX/hB2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/h2b;->A0C:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v2, LX/Sli;

    invoke-direct {v2, v4, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v0, LX/Sli;

    invoke-direct {v0, v4, v1}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/hB2;

    invoke-direct {v1, v2, v0, v5}, LX/hB2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/h2b;->A0f:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    const/16 v0, 0x33

    new-instance v2, LX/Sil;

    invoke-direct {v2, v4, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/h2U;->A0L:LX/hWc;

    new-instance v0, LX/hEv;

    invoke-direct {v0, v3, v2}, LX/hEv;-><init>(Ljava/lang/String;LX/0T5;)V

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v1, p0, LX/bzi;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZA6;

    iget-object v4, p0, LX/bzi;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/bzi;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/bzi;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/bzi;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/ZA6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v1, v1, LX/ZA6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "IMPRESSION"

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/bzi;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZA6;

    iget-object v4, p0, LX/bzi;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/bzi;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/bzi;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/bzi;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/ZA6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v1, v1, LX/ZA6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "CLICK"

    :goto_1
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "VOICE"

    const/4 v8, 0x0

    const-string v3, "talk_button"

    move-object v10, v8

    invoke-static/range {v1 .. v10}, LX/aIG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0bp;

    iget-object v1, p0, LX/bzi;->A04:Ljava/lang/String;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/bzi;->A01:Ljava/lang/String;

    const/16 v0, 0x383

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/bzi;->A03:Ljava/lang/String;

    const-string v0, "event"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/bzi;->A02:Ljava/lang/String;

    const-string v0, "debug_info"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/bzi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x33

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
