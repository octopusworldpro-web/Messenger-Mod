.class public final LX/WEg;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A0A:LX/XId;


# instance fields
.field public A00:Landroidx/lifecycle/Lifecycle;

.field public A01:Landroidx/lifecycle/SavedStateHandle;

.field public A02:LX/ddz;

.field public A03:LX/W3V;

.field public A04:LX/fag;

.field public A05:LX/6qs;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:LX/0Cn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XId;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/WEg;->A0A:LX/XId;

    return-void
.end method

.method public static final A00(LX/WEg;)LX/Wvm;
    .locals 9

    iget-object v8, p0, LX/WEg;->A01:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "attempt_id"

    invoke-virtual {v8, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    const-string v0, "integration_id"

    invoke-virtual {v8, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    const-string v0, "launcher_key"

    invoke-virtual {v8, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    const-string v0, "started_at_ms"

    invoke-virtual {v8, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v0, "original_prompt"

    invoke-virtual {v8, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/WEg;->A09:LX/0Cn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :cond_0
    :goto_0
    const-string v0, "follow_up_prompt"

    invoke-virtual {v8, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/Wvm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Wvm;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/Wvm;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/Wvm;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/Wvm;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/Wvm;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/Wvm;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/Wvm;LX/WEg;)V
    .locals 5

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/WEg;->A03(LX/WEg;)V

    iget-object v4, p1, LX/WEg;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/Wvm;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/Wvm;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/XmF;

    invoke-direct {v0, p0, p1, v1}, LX/XmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ddz;

    invoke-static {p1}, LX/WEg;->A00(LX/WEg;)LX/Wvm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Wvm;->A02:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/Wvm;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p1, LX/WEg;->A02:LX/ddz;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/ddz;->A00:LX/ZD7;

    invoke-virtual {v0}, LX/aFg;->A01()V

    return-void

    :cond_2
    const-string v0, "No host is bound"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/Wvm;LX/WEg;)V
    .locals 9

    iget-object v6, p1, LX/WEg;->A01:Landroidx/lifecycle/SavedStateHandle;

    const/4 v8, 0x0

    const-string v5, "started_at_ms"

    const-string v7, "follow_up_prompt"

    const-string v2, "launcher_key"

    const-string v1, "integration_id"

    const-string v0, "attempt_id"

    const-string v4, "original_prompt"

    if-nez p0, :cond_0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v6, v4}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iput-object v8, p1, LX/WEg;->A09:LX/0Cn;

    return-void

    :cond_0
    iget-object v3, p0, LX/Wvm;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0, v3}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Wvm;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Wvm;->A04:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/Wvm;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xfa0

    if-le v1, v0, :cond_1

    invoke-virtual {v6, v4}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    :goto_0
    iput-object v8, p1, LX/WEg;->A09:LX/0Cn;

    iget-object v0, p0, LX/Wvm;->A01:Ljava/lang/String;

    invoke-virtual {v6, v7, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, LX/Wvm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v6, v4, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A03(LX/WEg;)V
    .locals 1

    iget-object v0, p0, LX/WEg;->A02:LX/ddz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ddz;->A00:LX/ZD7;

    invoke-virtual {v0}, LX/aFg;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/WEg;->A02:LX/ddz;

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 2

    iget-object v1, p0, LX/WEg;->A00:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WEg;->A03:LX/W3V;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/WEg;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-static {p0}, LX/WEg;->A03(LX/WEg;)V

    iput-object v0, p0, LX/WEg;->A04:LX/fag;

    iput-object v0, p0, LX/WEg;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, LX/WEg;->A06:Ljava/lang/ref/WeakReference;

    return-void
.end method
