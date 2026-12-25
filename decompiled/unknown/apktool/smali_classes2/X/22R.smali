.class public final LX/22R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/248;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/13Y;

.field public final A04:LX/3Fx;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, p0, LX/22R;->A03:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/3Fx;

    invoke-direct {v0, p0, v1}, LX/3Fx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/22R;->A04:LX/3Fx;

    const/16 v1, 0x21

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/22R;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/22R;->A01:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/22R;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/22R;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object p0

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p0, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/22R;LX/248;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/22R;->A00(LX/22R;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v2

    if-nez p2, :cond_0

    iget-boolean v0, p1, LX/248;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p1, LX/248;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0, v1}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/22R;->A02:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()LX/4Xe;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/22R;->A00(LX/22R;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;
    .locals 7

    iget-object v0, p0, LX/22R;->A00:LX/248;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const-string v2, "Already have an active subscription. Original subscription will be cancelled!"

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "RpStoreWrapperForMigration"

    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/22R;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/22R;->A00(LX/22R;)Ljava/lang/String;

    move-result-object v5

    if-nez p2, :cond_1

    const/4 v0, 0x0

    if-nez v5, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    new-instance v4, LX/248;

    invoke-direct {v4, v0, p1}, LX/248;-><init>(ZLkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, LX/22R;->A00:LX/248;

    iget-object v3, p0, LX/22R;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/21u;

    iget-object v1, p0, LX/22R;->A04:LX/3Fx;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Fx;->FNc(LX/ArT;)V

    if-eqz v5, :cond_3

    invoke-static {p0, v4, v6}, LX/22R;->A01(LX/22R;LX/248;Z)V

    :cond_3
    iget-object v0, p0, LX/22R;->A05:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
