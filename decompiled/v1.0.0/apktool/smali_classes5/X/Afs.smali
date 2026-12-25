.class public final LX/Afs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Aft;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/Afu;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0H:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Afs;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Aft;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Afs;->A00:LX/Aft;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/Afs;->A0F:Ljava/util/Set;

    new-instance v0, LX/Afu;

    invoke-direct {v0, p0}, LX/Afu;-><init>(LX/Afs;)V

    iput-object v0, p0, LX/Afs;->A0E:LX/Afu;

    const v0, 0x281f7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Afs;->A0A:LX/13Y;

    const v1, 0x1018e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Afs;->A0B:LX/13Y;

    const v0, 0x101ae

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Afs;->A09:LX/13Y;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Afs;->A0C:LX/13Y;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Afs;->A0H:LX/13Y;

    const v0, 0xc192

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Afs;->A07:LX/13Y;

    const v0, 0x101cd

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Afs;->A0D:LX/13Y;

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Afs;->A03:LX/13Y;

    const v0, 0x1c4ed

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Afs;->A05:LX/13Y;

    const v0, 0x1018d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Afs;->A04:LX/13Y;

    const v1, 0x1023a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Afs;->A08:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Afs;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Afs;)LX/8GP;
    .locals 0

    iget-object p0, p0, LX/Afs;->A0H:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/8GP;

    return-object p0
.end method

.method public static A01(LX/Afs;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/Afs;->A00:LX/Aft;

    iget-object v6, v0, LX/Aft;->A04:Ljava/util/Set;

    iget-object v5, v0, LX/Aft;->A01:Ljava/lang/Boolean;

    iget-object v4, v0, LX/Aft;->A05:Ljava/util/Set;

    iget-object v3, v0, LX/Aft;->A00:LX/Qne;

    iget-object v2, v0, LX/Aft;->A08:Ljava/util/Set;

    iget-boolean v1, p0, LX/Afs;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v5

    :cond_0
    new-instance v1, LX/AU5;

    invoke-direct {v1, v3, v0, v4}, LX/AU5;-><init>(LX/Qne;Ljava/lang/Boolean;Ljava/util/Set;)V

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :cond_1
    if-nez v6, :cond_2

    sget-object v6, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :cond_2
    new-instance v0, LX/AU6;

    invoke-direct {v0, v2, v6}, LX/AU6;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    new-instance v2, LX/AU7;

    invoke-direct {v2, v1, v0}, LX/AU7;-><init>(LX/AU5;LX/AU6;)V

    iget-object v0, p0, LX/Afs;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v1, LX/Akg;

    invoke-direct {v1}, LX/Akg;-><init>()V

    new-instance v0, LX/AU9;

    invoke-direct {v0, v1}, LX/AU9;-><init>(LX/KD4;)V

    invoke-virtual {v0, v2}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/Afs;)V
    .locals 3

    iget-boolean v0, p0, LX/Afs;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Afs;->A01(LX/Afs;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Afs;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BDY;

    sget-object v0, LX/AUA;->A03:LX/AUA;

    invoke-virtual {v1, v0, v2}, LX/BDY;->A00(LX/AUA;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/Afs;)Z
    .locals 1

    invoke-static {p0}, LX/Afs;->A00(LX/Afs;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->D2l()LX/21s;

    move-result-object v0

    iget-boolean v0, v0, LX/21s;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Afs;->A00(LX/Afs;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Afs;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0O(Lcom/facebook/rsys/call/gen/CallModel;)[Ljava/lang/String;

    move-result-object v0

    array-length p0, v0

    const/4 v0, 0x2

    if-le p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A04()V
    .locals 7

    iget-object v0, p0, LX/Afs;->A00:LX/Aft;

    iget-object v0, v0, LX/Aft;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v6, v4, 0x1

    iget-object v0, p0, LX/Afs;->A07:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6JT;

    const/4 v2, 0x0

    const-string v1, "CALL_UI"

    if-nez v4, :cond_1

    const-string v0, "SCREEN_SHARE_MODERATOR_ENABLE"

    :goto_0
    invoke-static {v3, v1, v0, v2}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/Afs;->A00:LX/Aft;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/Aft;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/Afs;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Atd;

    if-eqz v6, :cond_0

    sget-object v4, LX/AUY;->A0l:LX/AUY;

    const v3, 0x7f143517

    :goto_2
    iget-object v2, v0, LX/Atd;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SFx;

    invoke-direct {v0, v4, v2, v3}, LX/SFx;-><init>(LX/AUY;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    sget-object v4, LX/AUY;->A0k:LX/AUY;

    const v3, 0x7f143516

    goto :goto_2

    :cond_1
    const-string v0, "SCREEN_SHARE_MODERATOR_DISABLE"

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/Afs;->A02(LX/Afs;)V

    return-void
.end method

.method public A05(Lcom/google/common/collect/ImmutableSet;)V
    .locals 2

    iget-object v1, p0, LX/Afs;->A00:LX/Aft;

    sget-object v0, LX/Qne;->A04:LX/Qne;

    iput-object v0, v1, LX/Aft;->A00:LX/Qne;

    iput-object p1, v1, LX/Aft;->A05:Ljava/util/Set;

    invoke-static {p0}, LX/Afs;->A02(LX/Afs;)V

    iget-object v1, p0, LX/Afs;->A00:LX/Aft;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Aft;->A00:LX/Qne;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iput-object v0, v1, LX/Aft;->A05:Ljava/util/Set;

    iget-object v0, p0, LX/Afs;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    iget-object v0, v0, LX/Aq8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public A06()Z
    .locals 2

    iget-object v0, p0, LX/Afs;->A00:LX/Aft;

    iget-object v1, v0, LX/Aft;->A07:Ljava/util/Set;

    if-eqz v1, :cond_0

    sget-object v0, LX/Ik7;->A01:LX/Ik7;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/Afs;->A06:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0E(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A07()Z
    .locals 2

    invoke-static {p0}, LX/Afs;->A03(LX/Afs;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Afs;->A00:LX/Aft;

    iget-object v0, v0, LX/Aft;->A02:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
