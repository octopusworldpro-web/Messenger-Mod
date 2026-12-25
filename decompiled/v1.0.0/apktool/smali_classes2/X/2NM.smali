.class public final LX/2NM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/CzR;

.field public A01:Ljava/lang/String;

.field public final A02:LX/2JI;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2NM;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NM;->A04:LX/13Y;

    const/16 v1, 0x43d8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NM;->A07:LX/13Y;

    const/16 v0, 0x43d7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2NM;->A03:LX/13Y;

    const v0, 0xc1c2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2NM;->A05:LX/13Y;

    sget-object v1, LX/2NO;->A00:LX/2NO;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2NM;->A02:LX/2JI;

    return-void
.end method

.method public static final A00(LX/2NM;)LX/2Hp;
    .locals 0

    iget-object p0, p0, LX/2NM;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2Hp;

    return-object p0
.end method


# virtual methods
.method public final A01()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/2NM;->A02:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/2NR;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/2NR;

    iget-boolean v0, v2, LX/2NR;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A02()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/2NM;->A02:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CxF;

    instance-of v0, v1, LX/2NR;

    if-eqz v0, :cond_0

    check-cast v1, LX/2NR;

    iget-object v0, v1, LX/2NR;->A00:Ljava/util/Set;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/2NM;->A00(LX/2NM;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/2NM;->A02:LX/2JI;

    sget-object v0, LX/CUc;->A00:LX/CUc;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, p0, LX/2NM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ho;

    invoke-virtual {v0}, LX/2Ho;->A09()LX/2Hw;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/DW0;

    invoke-direct {v0, p0, v1}, LX/DW0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void
.end method

.method public final A04()Z
    .locals 3

    iget-object v2, p0, LX/2NM;->A02:LX/2JI;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2NO;->A00:LX/2NO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/CUb;->A00:LX/CUb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
