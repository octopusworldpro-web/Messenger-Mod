.class public final LX/VSq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/VSq;->$t:I

    iput-object p2, p0, LX/VSq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VSq;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/VSq;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/VSq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/VSq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/Vdi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VSq;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/VSq;->A00:Ljava/lang/Object;

    check-cast v2, LX/cR1;

    iget-object v1, p0, LX/VSq;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/VSq;->A01:Ljava/lang/Object;

    check-cast v0, LX/cV6;

    invoke-interface {p1, v2, v0, v3, v1}, LX/Vdi;->F9E(LX/cR1;LX/cV6;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/VSq;->A01:Ljava/lang/Object;

    check-cast v1, LX/9dc;

    iget-object v0, v1, LX/9dc;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/VSq;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/9dc;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/9dc;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/VSq;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/9dc;->A00(LX/9dc;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/U7o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/U7o;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/U7o;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/U7o;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/9dc;->A00:LX/U7o;

    iget-object v1, v1, LX/9dc;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/VSq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, LX/7Wx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/VSq;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v0, v0, LX/7Wx;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, LX/7Wx;->A07:LX/c88;

    invoke-interface {v2}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VSq;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VSq;->A00:Ljava/lang/Object;

    check-cast v0, LX/8DS;

    invoke-interface {v0, v2}, LX/8DS;->B0E(LX/c88;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VSq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
