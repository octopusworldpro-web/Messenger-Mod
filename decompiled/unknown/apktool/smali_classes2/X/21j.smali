.class public final LX/21j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J6;


# instance fields
.field public A00:I

.field public A01:LX/4Eo;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/3K2;

.field public final A04:LX/222;

.field public final A05:LX/21m;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/21u;

.field public final A08:LX/SVK;

.field public final A09:LX/221;

.field public final A0A:LX/22R;

.field public final A0B:LX/3Fx;

.field public final A0C:LX/220;

.field public final A0D:LX/Pmm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21j;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4327

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    iput-object v0, p0, LX/21j;->A05:LX/21m;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    iput-object v0, p0, LX/21j;->A07:LX/21u;

    const v0, 0x20008

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/220;

    iput-object v0, p0, LX/21j;->A0C:LX/220;

    const/16 v0, 0x432a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    iput-object v0, p0, LX/21j;->A09:LX/221;

    const/16 v0, 0x432b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iput-object v0, p0, LX/21j;->A04:LX/222;

    new-instance v0, LX/22R;

    invoke-direct {v0, p1}, LX/22R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/21j;->A0A:LX/22R;

    const/4 v1, 0x2

    new-instance v0, LX/3Fx;

    invoke-direct {v0, p0, v1}, LX/3Fx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/21j;->A0B:LX/3Fx;

    const/4 v1, 0x1

    new-instance v0, LX/3Fy;

    invoke-direct {v0, p0, v1}, LX/3Fy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/21j;->A0D:LX/Pmm;

    new-instance v0, LX/22S;

    invoke-direct {v0, p0}, LX/22S;-><init>(LX/21j;)V

    iput-object v0, p0, LX/21j;->A08:LX/SVK;

    new-instance v0, LX/22T;

    invoke-direct {v0, p0}, LX/22T;-><init>(LX/21j;)V

    iput-object v0, p0, LX/21j;->A03:LX/3K2;

    return-void
.end method

.method public static final A00(LX/21j;)V
    .locals 0

    iget-object p0, p0, LX/21j;->A01:LX/4Eo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/4Eo;->EsQ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A8Y(LX/4Eo;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/21j;->A01:LX/4Eo;

    iget-object v1, p0, LX/21j;->A0C:LX/220;

    iget-object v0, p0, LX/21j;->A0D:LX/Pmm;

    invoke-virtual {v1, v0}, LX/220;->A01(LX/Pmm;)V

    iget-object v1, p0, LX/21j;->A09:LX/221;

    iget-object v0, p0, LX/21j;->A08:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    iget-object v2, p0, LX/21j;->A07:LX/21u;

    iget-object v1, p0, LX/21j;->A0B:LX/3Fx;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-virtual {v2}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    :goto_0
    iput v0, p0, LX/21j;->A00:I

    invoke-static {p0}, LX/21j;->A00(LX/21j;)V

    iget-object v2, p0, LX/21j;->A0A:LX/22R;

    const/16 v1, 0x2b

    new-instance v0, LX/3Cl;

    invoke-direct {v0, p0, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/22R;->A03(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/21j;->A02:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public AkV()LX/Vm2;
    .locals 1

    new-instance v0, LX/Aoz;

    invoke-direct {v0}, LX/Aoz;-><init>()V

    return-object v0
.end method

.method public G5g()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/21j;->A01:LX/4Eo;

    iget-object v1, p0, LX/21j;->A0C:LX/220;

    iget-object v0, p0, LX/21j;->A0D:LX/Pmm;

    invoke-virtual {v1, v0}, LX/220;->A02(LX/Pmm;)V

    iget-object v1, p0, LX/21j;->A09:LX/221;

    iget-object v0, p0, LX/21j;->A08:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    iget-object v1, p0, LX/21j;->A04:LX/222;

    iget-object v0, p0, LX/21j;->A03:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    iget-object v1, p0, LX/21j;->A05:LX/21m;

    const/4 v2, 0x0

    iget-boolean v0, v1, LX/21m;->A0J:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/21m;->A0J:Z

    sget-object v0, LX/Ap4;->A00:LX/Ap4;

    invoke-static {v0, v1}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_0
    iget-object v1, p0, LX/21j;->A07:LX/21u;

    iget-object v0, p0, LX/21j;->A0B:LX/3Fx;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iput v2, p0, LX/21j;->A00:I

    iget-object v0, p0, LX/21j;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, p0, LX/21j;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public GaF(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    iget-object v0, p0, LX/21j;->A07:LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v4, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/21j;->A05:LX/21m;

    iget-boolean v0, v0, LX/21m;->A0O:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v2
.end method
