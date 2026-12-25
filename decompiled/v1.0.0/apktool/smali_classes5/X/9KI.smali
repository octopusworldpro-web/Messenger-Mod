.class public final LX/9KI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdQ;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/21c;

.field public final A03:LX/9KJ;

.field public final A04:LX/fLg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/fLg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9KI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9KI;->A02:LX/21c;

    iput-object p1, p0, LX/9KI;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/9KI;->A04:LX/fLg;

    const v0, 0x100d6

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9KJ;

    iput-object v0, p0, LX/9KI;->A03:LX/9KJ;

    return-void
.end method


# virtual methods
.method public AlD()Ljava/lang/Float;
    .locals 1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DeI(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dei(LX/VcI;)I
    .locals 2

    iget-object v1, p0, LX/9KI;->A03:LX/9KJ;

    sget-object v0, LX/AHs;->A0E:LX/AHs;

    invoke-virtual {v1, v0}, LX/9KJ;->A03(LX/AHs;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1431d3

    return v0

    :cond_0
    const v0, 0x7f1431d4

    return v0
.end method

.method public EWP(LX/VcI;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9ep;->A04:LX/2Ri;

    iget-object v2, v0, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108aa00233d92L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public FOY(LX/VcI;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/9KI;->A03:LX/9KJ;

    sget-object v0, LX/AHs;->A0E:LX/AHs;

    invoke-virtual {v1, v0}, LX/9KJ;->A03(LX/AHs;)Z

    move-result v10

    invoke-static {p1}, LX/ArV;->A01(LX/VcI;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9ep;->A04:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9ep;

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/9ep;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/9KI;->A00:Landroid/content/Context;

    const v0, 0x7f144bf9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/9ep;->A01:LX/6v1;

    iget-wide v8, v2, LX/9ep;->A00:J

    const v0, 0x7f144bf8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-static {v0}, LX/5ps;->A06(LX/Sa7;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const/4 v11, 0x1

    new-instance v2, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;

    invoke-direct/range {v2 .. v11}, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;-><init>(LX/6v1;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    iget-object v0, p0, LX/9KI;->A04:LX/fLg;

    invoke-interface {v0, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    return-void
.end method

.method public Fq1(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 0

    return-void
.end method

.method public synthetic Gae()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
