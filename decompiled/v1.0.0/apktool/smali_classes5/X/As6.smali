.class public final LX/As6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/As6;->$t:I

    iput-object p1, p0, LX/As6;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/As6;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/As6;->A00:Ljava/lang/Object;

    check-cast v1, LX/BVM;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v2, v0}, LX/BVM;->Egw(ZLjava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "Mark-read operation was not accepted"

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/As6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/96m;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/96m;->A00:LX/UYY;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/96m;->A00:LX/UYY;

    iget-object v1, v3, LX/96m;->A02:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v3, LX/96m;->A03:LX/Arn;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x3

    invoke-static {v2, p1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    goto :goto_1
.end method
