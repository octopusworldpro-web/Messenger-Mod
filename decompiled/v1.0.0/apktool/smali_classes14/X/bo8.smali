.class public final LX/bo8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/bo8;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bo8;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/bo8;->A01:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/bo8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/bo8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    iget-boolean v2, p0, LX/bo8;->A01:Z

    new-instance v0, LX/aRi;

    invoke-direct {v0, v1}, LX/aRi;-><init>(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    new-instance v1, LX/Kfa;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-boolean v2, v1, LX/Kfa;->A01:Z

    iput-object v0, v1, LX/Kfa;->A00:LX/aRi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-boolean v2, p0, LX/bo8;->A01:Z

    iget-object v1, p0, LX/bo8;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gph;

    sget-object v0, LX/hbh;->A00:LX/igd;

    if-eqz v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    iget-boolean v2, p0, LX/bo8;->A01:Z

    iget-object v1, p0, LX/bo8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/FUU;->A00:LX/EW2;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
