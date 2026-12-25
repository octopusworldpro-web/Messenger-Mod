.class public final LX/BKF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9I;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/BKF;->$t:I

    iput-object p2, p0, LX/BKF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/BKF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F16()V
    .locals 4

    iget v0, p0, LX/BKF;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/BKF;->A01:Ljava/lang/Object;

    check-cast v2, LX/94O;

    iget-object v1, v2, LX/94O;->A0T:LX/93w;

    iget v0, v2, LX/94O;->A01:I

    invoke-virtual {v1, v0}, LX/93w;->A00(I)V

    iget-object v1, v2, LX/94O;->A0V:LX/c9X;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/c9X;->FC3(ZI)V

    return-void

    :cond_0
    iget-object v3, p0, LX/BKF;->A01:Ljava/lang/Object;

    check-cast v3, LX/952;

    iget-object v0, v3, LX/952;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Ey;

    if-eqz v2, :cond_1

    iget v0, v2, LX/9Ey;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/9Ey;->A01:I

    iget-boolean v0, v2, LX/9Ey;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/9Ey;->A02:LX/c9o;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/9Ey;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v1, v3, LX/952;->A0L:LX/c9X;

    goto :goto_0

    :cond_2
    iput-boolean v1, v2, LX/9Ey;->A06:Z

    goto :goto_1
.end method

.method public F1F()V
    .locals 5

    iget v0, p0, LX/BKF;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/BKF;->A01:Ljava/lang/Object;

    check-cast v4, LX/94O;

    iget-object v0, v4, LX/94O;->A0Q:LX/94Y;

    const/4 v3, 0x0

    iget-object v2, v0, LX/94Y;->A00:LX/1XG;

    new-instance v1, LX/aSi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/aSi;->A00:Z

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v4, LX/94O;->A0B:Z

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/94O;->A02(LX/94O;Z)V

    iget-object v1, p0, LX/BKF;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->A03:Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/BKF;->A01:Ljava/lang/Object;

    check-cast v2, LX/952;

    iget-object v1, v2, LX/952;->A0H:LX/907;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/907;->A01:Z

    :cond_1
    iget-object v1, p0, LX/BKF;->A00:Ljava/lang/Object;

    check-cast v1, LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->A03:Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayDrawerCollapsedEvent;->A03:Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayDrawerCollapsedEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-boolean v0, v2, LX/952;->A04:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/952;->A04(LX/952;Z)V

    :cond_2
    invoke-static {v2}, LX/952;->A03(LX/952;)V

    return-void
.end method

.method public F9z()V
    .locals 4

    iget v0, p0, LX/BKF;->$t:I

    iget-object v3, p0, LX/BKF;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v3, LX/94O;

    iget-object v0, v3, LX/94O;->A0Q:LX/94Y;

    const/4 v2, 0x1

    iget-object v1, v0, LX/94Y;->A00:LX/1XG;

    new-instance v0, LX/aSi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/aSi;->A00:Z

    invoke-static {v1, v0}, LX/8Oq;->A1J(LX/1XG;Ljava/lang/Object;)V

    iput-boolean v2, v3, LX/94O;->A0B:Z

    invoke-static {v3, v2}, LX/94O;->A02(LX/94O;Z)V

    iget-object v1, p0, LX/BKF;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->A04:Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, LX/952;

    iget-object v1, v3, LX/952;->A0H:LX/907;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/907;->A01:Z

    :cond_2
    iget-object v0, v3, LX/952;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Ey;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/9Ey;->A0O:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/9Ey;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6mn;

    const/4 v0, 0x0

    iput v0, v1, LX/6mn;->A00:I

    iput-boolean v0, v1, LX/6mn;->A05:Z

    iput v0, v1, LX/6mn;->A01:I

    :cond_3
    iget-object v0, v2, LX/9Ey;->A0G:LX/9F1;

    iget v2, v2, LX/9Ey;->A07:I

    const/4 v1, 0x0

    iget-object v0, v0, LX/9F1;->A07:LX/9F4;

    invoke-virtual {v0, v1, v2}, LX/9F4;->A0b(FI)V

    :cond_4
    iget-object v1, p0, LX/BKF;->A00:Ljava/lang/Object;

    check-cast v1, LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->A04:Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-boolean v0, v3, LX/952;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/952;->A04(LX/952;Z)V

    return-void
.end method

.method public FEv(I)V
    .locals 1

    iget v0, p0, LX/BKF;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BKF;->A01:Ljava/lang/Object;

    check-cast v0, LX/94O;

    iget-object v0, v0, LX/94O;->A0V:LX/c9X;

    :goto_0
    invoke-interface {v0, p1}, LX/c9X;->F7h(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/BKF;->A01:Ljava/lang/Object;

    check-cast v0, LX/952;

    iget-object v0, v0, LX/952;->A0L:LX/c9X;

    goto :goto_0
.end method

.method public FQp(I)V
    .locals 4

    iget v0, p0, LX/BKF;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/BKF;->A01:Ljava/lang/Object;

    check-cast v3, LX/94O;

    iget-object v2, v3, LX/94O;->A0T:LX/93w;

    iget v1, v3, LX/94O;->A01:I

    const-string v0, "open_animation_end"

    invoke-virtual {v2, v1, v0}, LX/93w;->A02(ILjava/lang/String;)V

    iget v1, v3, LX/94O;->A01:I

    const-string v0, "drawer_visible"

    invoke-virtual {v2, v1, v0}, LX/93w;->A02(ILjava/lang/String;)V

    iget-object v1, v3, LX/94O;->A0V:LX/c9X;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1}, LX/c9X;->FC3(ZI)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/BKF;->A01:Ljava/lang/Object;

    check-cast v2, LX/952;

    iget-object v0, v2, LX/952;->A0L:LX/c9X;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, LX/c9X;->FC3(ZI)V

    iget-boolean v0, v2, LX/952;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/952;->A04(LX/952;Z)V

    return-void
.end method

.method public FUf(Z)V
    .locals 3

    iget v0, p0, LX/BKF;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/BKF;->A01:Ljava/lang/Object;

    check-cast v0, LX/94O;

    iget-object v2, v0, LX/94O;->A0T:LX/93w;

    iget v1, v0, LX/94O;->A01:I

    const-string v0, "open_animation_start"

    invoke-virtual {v2, v1, v0}, LX/93w;->A02(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/BKF;->A01:Ljava/lang/Object;

    check-cast v0, LX/94O;

    iget-object v0, v0, LX/94O;->A0V:LX/c9X;

    :goto_0
    invoke-interface {v0, p1}, LX/c9X;->FUj(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/BKF;->A01:Ljava/lang/Object;

    check-cast v0, LX/952;

    iget-object v0, v0, LX/952;->A0L:LX/c9X;

    goto :goto_0
.end method

.method public Fap(Z)V
    .locals 3

    iget v0, p0, LX/BKF;->$t:I

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object v2, p0, LX/BKF;->A00:Ljava/lang/Object;

    check-cast v2, LX/fag;

    const/16 v1, 0x30

    new-instance v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;-><init>(I)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
