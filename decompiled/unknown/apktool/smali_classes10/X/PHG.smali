.class public final LX/PHG;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/PHG;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/PHG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast p5, LX/4I3;

    const/4 v0, 0x2

    :goto_0
    new-instance v2, LX/PHG;

    invoke-direct {v2, v0, p5}, LX/PHG;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/PHG;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/PHG;->A01:Ljava/lang/Object;

    iput-boolean v1, v2, LX/PHG;->A02:Z

    :goto_1
    iput-boolean v3, v2, LX/PHG;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/PHG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast p5, LX/4I3;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast p5, LX/4I3;

    const/4 v0, 0x0

    new-instance v2, LX/PHG;

    invoke-direct {v2, v0, p5}, LX/PHG;-><init>(ILX/4I3;)V

    iput-boolean v1, v2, LX/PHG;->A02:Z

    iput-object p2, v2, LX/PHG;->A00:Ljava/lang/Object;

    iput-object p3, v2, LX/PHG;->A01:Ljava/lang/Object;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PHG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/PHG;->A00:Ljava/lang/Object;

    check-cast v4, LX/PRK;

    iget-object v3, p0, LX/PHG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    iget-boolean v2, p0, LX/PHG;->A02:Z

    iget-boolean v0, p0, LX/PHG;->A03:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O5t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O5t;->A00:LX/PRK;

    iput-object v3, v1, LX/O5t;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    iput-boolean v2, v1, LX/O5t;->A03:Z

    iput-boolean v0, v1, LX/O5t;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-boolean v3, p0, LX/PHG;->A02:Z

    iget-object v2, p0, LX/PHG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/PHG;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/PHG;->A03:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/PHG;->A00:Ljava/lang/Object;

    check-cast v4, LX/PRK;

    iget-object v3, p0, LX/PHG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    iget-boolean v2, p0, LX/PHG;->A02:Z

    iget-boolean v0, p0, LX/PHG;->A03:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O5t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O5t;->A00:LX/PRK;

    iput-object v3, v1, LX/O5t;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    iput-boolean v2, v1, LX/O5t;->A03:Z

    iput-boolean v0, v1, LX/O5t;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
