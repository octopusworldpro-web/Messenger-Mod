.class public final LX/PDf;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/PDf;->$t:I

    iput-object p1, p0, LX/PDf;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/PDf;->$t:I

    iget-object v2, p0, LX/PDf;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/PDf;

    invoke-direct {v0, v2, p1, v1}, LX/PDf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PDf;->$t:I

    check-cast p1, LX/4I3;

    iget-object v2, p0, LX/PDf;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/PDf;

    invoke-direct {v1, v2, p1, v0}, LX/PDf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PDf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PDf;->$t:I

    if-eqz v0, :cond_6

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDf;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    iget-object v4, p0, LX/PDf;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/ERV;

    iget-object v0, p1, LX/ERV;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    iget-object v2, p1, LX/ERV;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v1, :cond_2

    if-nez v2, :cond_4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_4
    iget-object v0, p0, LX/PDf;->A03:Ljava/lang/Object;

    check-cast v0, LX/Mte;

    iget-object v1, v0, LX/Mte;->A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v0, v0, LX/Mte;->A01:Ljava/lang/String;

    iput-object v4, p0, LX/PDf;->A02:Ljava/lang/Object;

    iput v3, p0, LX/PDf;->A00:I

    iput v5, p0, LX/PDf;->A01:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A08(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDf;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_c

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v7

    return-object v7

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/PDf;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    iget-object v2, v8, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A00:LX/OG2;

    iget-object v1, v2, LX/OG2;->A00:LX/Nmc;

    sget-object v0, LX/Nmc;->A02:LX/Nmc;

    if-ne v1, v0, :cond_10

    iget-object v3, v8, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-boolean v0, v2, LX/OG2;->A03:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/OG2;->A02:Z

    const/4 v4, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v4, 0x0

    :cond_b
    iget-object v2, v8, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v8, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDf;->A02:Ljava/lang/Object;

    iput v4, p0, LX/PDf;->A00:I

    iput v5, p0, LX/PDf;->A01:I

    invoke-static {v2, v1, v3, p0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarConnectionSetupKt;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_d

    return-object v7

    :cond_c
    iget v4, p0, LX/PDf;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/OKj;

    iget-object v1, p0, LX/PDf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    invoke-static {v1, p1}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A02(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;LX/OKj;)V

    if-eqz v4, :cond_8

    iget-object v0, p1, LX/OKj;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v2, p1, LX/OKj;->A07:Ljava/lang/String;

    sget-object v1, LX/fav;->A00:LX/fav;

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDf;->A02:Ljava/lang/Object;

    iput v4, p0, LX/PDf;->A00:I

    iput v6, p0, LX/PDf;->A01:I

    invoke-interface {v3, v2, v1, p0, v5}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GHO(Ljava/lang/String;Ljava/util/Set;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_e
    const-string v0, "Calendar setup visit is no longer active"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
