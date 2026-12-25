.class public final LX/YVe;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FL0;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/YVe;->$t:I

    iput-object p1, p0, LX/YVe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/YVe;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/YVe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/YVe;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/YVe;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/YVe;->A00:Ljava/lang/Object;

    check-cast v1, LX/FL0;

    iget-object v0, p0, LX/YVe;->A01:Ljava/lang/String;

    new-instance v2, LX/YVe;

    invoke-direct {v2, v1, v0, p3}, LX/YVe;-><init>(LX/FL0;Ljava/lang/String;LX/4I3;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/YVe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/YVe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/YVe;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_1
    new-instance v2, LX/YVe;

    invoke-direct {v2, v1, p3, v0}, LX/YVe;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput-object p2, v2, LX/YVe;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/YVe;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YVe;->A00:Ljava/lang/Object;

    check-cast v1, LX/FL0;

    iget-object v0, p0, LX/YVe;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FL0;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/YVe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/WwR;->A01:LX/XwY;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/YVe;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xxp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xxp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/XwY;->A1f(LX/Yap;)Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/YVe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/WwR;->A00:LX/XeR;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/YVe;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xx4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xx4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/XeR;->A08()V

    invoke-virtual {v2}, LX/XeR;->A0A()V

    iget-object v0, v2, LX/XeR;->A0A:LX/XwY;

    invoke-static {v0, v1}, LX/XwY;->A0w(LX/XwY;LX/Yap;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
