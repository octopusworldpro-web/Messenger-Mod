.class public final LX/QXV;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/PmI;

.field public A0D:LX/Sfj;

.field public A0E:Lcom/facebook/user/model/UserKey;


# direct methods
.method public static final A00(LX/QXV;LX/ArT;)V
    .locals 9

    invoke-static {p1}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/QXV;->A0p(Lcom/facebook/user/model/UserKey;)V

    :cond_0
    iget-object v0, p0, LX/QXV;->A05:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v3

    iget-object v2, p0, LX/QXV;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002f

    if-eqz v3, :cond_1

    const v0, 0x7f1a0036

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/QXV;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1451c1

    if-eqz v1, :cond_2

    const v0, 0x7f1451c2

    :cond_2
    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/QXV;->A05:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v6

    iget-object v0, p0, LX/QXV;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/QXV;->A05:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, LX/QXV;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v0

    invoke-interface {v0}, LX/SaQ;->Gaj()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/QXV;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A02:I

    if-eq v0, v4, :cond_4

    :cond_3
    iget-object v0, p0, LX/QXV;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A02:I

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    const/4 v3, 0x1

    iget v1, p0, LX/QXV;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_5

    :goto_0
    iget-object v2, p0, LX/QXV;->A0D:LX/Sfj;

    new-instance v1, LX/RoM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/RoM;->A04:Z

    iput-object v7, v1, LX/RoM;->A03:Ljava/lang/String;

    iput v8, v1, LX/RoM;->A01:I

    const v0, 0x3fa66666    # 1.3f

    iput v0, v1, LX/RoM;->A00:F

    iput-boolean v4, v1, LX/RoM;->A05:Z

    iput-boolean v6, v1, LX/RoM;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RoM;->A07:Z

    iput-boolean v5, v1, LX/RoM;->A08:Z

    iput-object v2, v1, LX/RoM;->A02:LX/Sfj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0p(Lcom/facebook/user/model/UserKey;)V
    .locals 3

    iget-object v0, p0, LX/QXV;->A0E:Lcom/facebook/user/model/UserKey;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/QXV;->A0E:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/QXV;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATV;

    iget-object v0, p0, LX/QXV;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/ATV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, p0, LX/QXV;->A0B:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method
