.class public final LX/PGw;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Z

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/PGw;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/PGw;->$t:I

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/PGw;

    invoke-direct {v1, v0, p3}, LX/PGw;-><init>(ILX/4I3;)V

    iput-boolean v3, v1, LX/PGw;->A00:Z

    iput-boolean v2, v1, LX/PGw;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PGw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/PGw;->A00:Z

    iget-boolean v1, p0, LX/PGw;->A01:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    :goto_0
    if-eqz v1, :cond_1

    :cond_0
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v1, p0, LX/PGw;->A00:Z

    iget-boolean v0, p0, LX/PGw;->A01:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-boolean v0, p0, LX/PGw;->A00:Z

    iget-boolean v1, p0, LX/PGw;->A01:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_2
    iget-boolean v0, p0, LX/PGw;->A00:Z

    iget-boolean v1, p0, LX/PGw;->A01:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
