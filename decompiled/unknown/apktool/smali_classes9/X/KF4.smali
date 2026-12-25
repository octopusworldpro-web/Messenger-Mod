.class public final LX/KF4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A09:LX/DsM;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/KF4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10153

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/KF4;->A03:LX/13Y;

    const/4 v5, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KF4;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const v0, 0x2c012

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/KF4;->A02:LX/13Y;

    const v0, 0x20197

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/KF4;->A04:LX/13Y;

    const v0, 0x4002c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KF4;->A01:LX/13Y;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/KF4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/KF4;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104f10005272eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, p0, LX/KF4;->A0A:Z

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/KF4;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/KF4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v3, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A04:LX/DsM;

    iget-object v0, p0, LX/KF4;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v1, LX/KF3;->A00:LX/KF3;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v5, v0}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A00(LX/VXb;Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;LX/Jm7;Ljava/util/List;)LX/Sgs;

    move-result-object v0

    const/4 v2, 0x2

    new-instance v1, LX/Sgs;

    invoke-direct {v1, p0, v0, v2}, LX/Sgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/KF0;

    invoke-direct {v0, v6, v5}, LX/KF0;-><init>(ILX/4I3;)V

    invoke-static {v0, v3, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    iput-object v0, p0, LX/KF4;->A09:LX/DsM;

    if-nez v4, :cond_0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method
