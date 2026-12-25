.class public final LX/Xaj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/XFW;

.field public A08:LX/XFW;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/j4H;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "dial_preview"

    const-string v3, "owed_setup"

    const-string v2, "list_load"

    const-string v1, "setup_data"

    const-string v0, "dial_submit"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Xaj;->A0M:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/Xaj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget v5, p0, LX/Xaj;->A03:I

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    iput v0, p0, LX/Xaj;->A03:I

    iget-object v1, p0, LX/Xaj;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Xaj;->A09:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Xaj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YiP;

    invoke-interface {v4, v5, p2, p3}, LX/YiP;->AC6(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/Xaj;->A0L:Z

    if-eqz v0, :cond_0

    const-string v1, "entry_held_touches"

    iget v0, p0, LX/Xaj;->A01:I

    invoke-interface {v4, v5, v1, v0}, LX/YiP;->AC5(ILjava/lang/String;I)V

    :cond_0
    const-string v1, "stage"

    iget-object v0, p0, LX/Xaj;->A0B:Ljava/lang/String;

    invoke-interface {v4, v5, v1, v0}, LX/YiP;->AC6(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "repeat_taps"

    iget v0, p0, LX/Xaj;->A04:I

    invoke-interface {v4, v5, v1, v0}, LX/YiP;->AC5(ILjava/lang/String;I)V

    const-string v1, "ring_taps_dropped"

    iget v0, p0, LX/Xaj;->A05:I

    invoke-interface {v4, v5, v1, v0}, LX/YiP;->AC5(ILjava/lang/String;I)V

    sget-object v0, LX/Xaj;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audience_work_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Xaj;->A0C:Ljava/util/Map;

    invoke-static {v2, v0}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    invoke-interface {v4, v5, v1, v0}, LX/YiP;->AC5(ILjava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v4, p1, v5}, LX/YiP;->EjY(Ljava/lang/Integer;I)V

    iget-object v1, p0, LX/Xaj;->A0E:Lkotlin/jvm/functions/Function1;

    const-string v0, "open_ended"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A01(LX/Xaj;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/Xaj;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Xaj;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Xaj;->A0K:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "ready_gate"

    invoke-static {p0, v1, v0, p1}, LX/Xaj;->A00(LX/Xaj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, p1}, LX/Xaj;->A00(LX/Xaj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;I)V
    .locals 2

    iget v0, p0, LX/Xaj;->A03:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xaj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiP;

    iget v0, p0, LX/Xaj;->A03:I

    invoke-interface {v1, v0, p1, p2}, LX/YiP;->AC5(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/Xaj;->A03:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xaj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiP;

    iget v0, p0, LX/Xaj;->A03:I

    invoke-interface {v1, v0, p1, p2}, LX/YiP;->AC6(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;Z)V
    .locals 2

    iget v0, p0, LX/Xaj;->A03:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xaj;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiP;

    iget v0, p0, LX/Xaj;->A03:I

    invoke-interface {v1, v0, p1, p2}, LX/YiP;->AC7(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method
