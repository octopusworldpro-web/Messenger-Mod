.class public final LX/VpV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/eSn;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VpV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/VpV;->A00:Landroid/app/Application;

    const-class v0, LX/VpV;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/VpV;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0x2c11a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/VpV;->A04:LX/13Y;

    const v0, 0x100b7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/VpV;->A03:LX/13Y;

    const v0, 0x10153

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/VpV;->A05:LX/13Y;

    const v0, 0x1001a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/VpV;->A06:LX/13Y;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/VpV;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/VpV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/eSn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/VpV;->A07:LX/eSn;

    iget-object v0, p0, LX/VpV;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    new-instance v0, LX/VpX;

    invoke-direct {v0, p0}, LX/VpX;-><init>(LX/VpV;)V

    iget-object v1, v1, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A02:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/VpV;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    new-instance v0, LX/VpW;

    invoke-direct {v0, p0}, LX/VpW;-><init>(LX/VpV;)V

    invoke-virtual {v1, v0}, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A02(LX/BPf;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A00(LX/Yg9;Ljava/lang/String;)LX/AHx;
    .locals 26

    move-object/from16 v4, p2

    if-nez p2, :cond_0

    const-string v3, "\ud83d\udc4d"

    :goto_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/VpV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/V3L;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    return-object v3

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    new-instance v1, LX/Y52;

    move-object/from16 v5, p1

    invoke-direct {v1, v0, v5, v3, v2}, LX/Y52;-><init>(LX/V3L;LX/Yg9;Ljava/lang/String;LX/2yF;)V

    invoke-virtual {v6, v4}, LX/VpV;->A01(Ljava/lang/String;)LX/V3L;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/V3L;->id:Ljava/lang/String;

    if-eqz v12, :cond_2

    iget-object v0, v6, LX/VpV;->A00:Landroid/app/Application;

    new-instance v3, LX/AHx;

    invoke-direct {v3, v0, v1}, LX/AHx;-><init>(Landroid/content/Context;LX/SWB;)V

    iget-object v1, v6, LX/VpV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    iget-object v8, v6, LX/VpV;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    iget-object v10, v6, LX/VpV;->A07:LX/eSn;

    const/16 v15, 0xff

    const/16 v18, 0x1

    new-instance v6, LX/9i4;

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v17, v0

    move/from16 v19, v0

    move/from16 v20, v18

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v16, v0

    invoke-direct/range {v6 .. v25}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    invoke-virtual {v3, v1, v6, v0}, LX/AHx;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/9i4;Z)V

    :goto_1
    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final A01(Ljava/lang/String;)LX/V3L;
    .locals 1

    iget-object v0, p0, LX/VpV;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    invoke-virtual {v0}, LX/99o;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/VpV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_1

    const-string p1, "\ud83d\udc4d"

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/V3L;

    return-object v0
.end method

.method public A02(LX/Yg9;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/VpV;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/99o;

    invoke-virtual {v0}, LX/99o;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const-string p2, "\ud83d\udc4d"

    :cond_0
    iget-object v0, p0, LX/VpV;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UVJ;

    iget-object v1, p0, LX/VpV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Y6G;

    invoke-direct {v0, p0, p1, p2}, LX/Y6G;-><init>(LX/VpV;LX/Yg9;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, p2}, LX/UVJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vay;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
