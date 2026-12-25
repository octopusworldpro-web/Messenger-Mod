.class public final LX/SE2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendToManyFragment$onShownWithoutListSheet$1$invoke$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Q61;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Q61;)V
    .locals 0

    iput-object p1, p0, LX/SE2;->A00:Landroid/view/View;

    iput-object p2, p0, LX/SE2;->A01:LX/Q61;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/SE2;->A01:LX/Q61;

    invoke-static {v0}, LX/Q61;->A03(LX/Q61;)LX/Q25;

    move-result-object v0

    iget-object v4, v0, LX/Q25;->A04:LX/Qvi;

    iget-object v2, v4, LX/Qvi;->A02:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    iget-object v0, v4, LX/Qvi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;-><init>(IIZZ)V

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/Qvi;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Rr1;->A00:LX/Rr1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A00:I

    if-lez v0, :cond_1

    iget-object v2, v4, LX/Qvi;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Rqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Rqz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v3, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;->A01:I

    if-lez v0, :cond_2

    iget-object v2, v4, LX/Qvi;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Rr0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Rr0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
