.class public final LX/9KM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdQ;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9KM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9KM;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9KM;->A07:Landroid/content/Context;

    const v0, 0x1035f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9KM;->A05:LX/13Y;

    const/16 v0, 0x44e4

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9KM;->A03:LX/13Y;

    const v0, 0x240d7

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9KM;->A04:LX/13Y;

    const v1, 0x200bf

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9KM;->A01:LX/13Y;

    const v1, 0x10089

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9KM;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public synthetic AlD()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DeI(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dei(LX/VcI;)I
    .locals 3

    invoke-static {p1}, LX/8Oq;->A0c(LX/VcI;)LX/Sa7;

    move-result-object v2

    instance-of v0, v2, LX/5ne;

    if-eqz v0, :cond_1

    sget-object v1, LX/FKG;->A00:LX/FKG;

    check-cast v2, LX/5ne;

    iget-object v0, v2, LX/5ne;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FKG;->A00(Ljava/lang/String;)LX/EH6;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, v0, LX/EH6;->textRes:I

    return v0

    :cond_1
    iget-object v0, p0, LX/9KM;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODS;

    iget-object v1, p0, LX/9KM;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/ODS;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EH6;

    if-nez v0, :cond_0

    const v0, 0x7f14285f

    return v0
.end method

.method public EWP(LX/VcI;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/9KM;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/9KM;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010408000138b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9KM;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODS;

    iget-object v0, v0, LX/ODS;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    instance-of v0, v2, LX/5ne;

    if-eqz v0, :cond_0

    sget-object v1, LX/FKG;->A00:LX/FKG;

    check-cast v2, LX/5ne;

    iget-object v0, v2, LX/5ne;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FKG;->A00(Ljava/lang/String;)LX/EH6;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public FOY(LX/VcI;)V
    .locals 12

    iget-object v6, p0, LX/9KM;->A07:Landroid/content/Context;

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :cond_0
    iget-object v3, p0, LX/9KM;->A03:LX/13Y;

    const/4 v1, 0x1

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2YS;

    invoke-virtual {v0, v1}, LX/2YS;->A00(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2YS;

    invoke-virtual {v0}, LX/2YS;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9KM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/93P;

    iget-object v8, p0, LX/9KM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, p0, LX/9KM;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    new-instance v10, LX/Mnw;

    invoke-direct {v10, v2, p0, v0}, LX/Mnw;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, LX/93P;->A0R(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/9KM;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODS;

    iget-object v1, p0, LX/9KM;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/ODS;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/9KM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/9KM;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/9KM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/Lr1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_0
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
