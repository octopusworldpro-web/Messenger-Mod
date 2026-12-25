.class public final LX/4B9;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/4B9;->$t:I

    iput-object p2, p0, LX/4B9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/4B9;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/4B9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/4B9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/4B9;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/4B9;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Zn;

    iget-object v3, v0, LX/1Zn;->A06:LX/7ZT;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/4B9;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iget v0, v3, LX/7ZT;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v2, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ge v4, v1, :cond_1

    invoke-virtual {v2}, LX/2qU;->A02()V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v2, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-lt v4, v1, :cond_0

    invoke-virtual {v2}, LX/2qU;->A01()V

    iget-object v0, v3, LX/7ZT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/4B9;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/4B9;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
