.class public final LX/MXU;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/MXU;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/MXU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/4I3;

    const/4 v0, 0x2

    new-instance v2, LX/MXU;

    invoke-direct {v2, v0, p4}, LX/MXU;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/MXU;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/MXU;->A02:Z

    iput-object p3, v2, LX/MXU;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/MXU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/4I3;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_1
    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/4I3;

    const/4 v0, 0x0

    :goto_1
    new-instance v2, LX/MXU;

    invoke-direct {v2, v0, p4}, LX/MXU;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/MXU;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/MXU;->A01:Ljava/lang/Object;

    iput-boolean v1, v2, LX/MXU;->A02:Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/MXU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MXU;->A00:Ljava/lang/Object;

    iget-boolean v3, p0, LX/MXU;->A02:Z

    iget-object v2, p0, LX/MXU;->A01:Ljava/lang/Object;

    check-cast v2, LX/gqE;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/FqH;->A00:LX/FqH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/gqE;->A01:Z

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/MXU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/MXU;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/MXU;->A02:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0M8;

    invoke-direct {v3, v2, v1, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/MXU;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/MXU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-boolean v0, p0, LX/MXU;->A02:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/LJi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/LJi;->A00:Ljava/util/List;

    iput-object v1, v3, LX/LJi;->A01:Ljava/util/Set;

    iput-boolean v0, v3, LX/LJi;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
