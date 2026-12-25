.class public final LX/1vr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1vr;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v3, LX/2PA;

    invoke-direct {v3, p3}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string v0, "MessengerBannerNotifications"

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pigeon_reserved_keyword_obj_type"

    invoke-virtual {v3, v0, p4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pigeon_reserved_keyword_obj_id"

    invoke-virtual {v3, v0, p5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/4bT;

    if-eqz v0, :cond_0

    check-cast p1, LX/4bT;

    invoke-interface {p1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "NotificationLocationActivity"

    invoke-interface {p1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, p6, v0}, LX/2PA;->A03(LX/2PA;Ljava/util/Map;Z)V

    :cond_1
    iget-object v0, p0, LX/1vr;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/4QB;->A00:LX/4QB;

    if-nez v0, :cond_3

    const-class v1, LX/4QB;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/4QB;->A00:LX/4QB;

    if-nez v0, :cond_2

    new-instance v0, LX/4QB;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/4QB;->A00:LX/4QB;

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    sget-object v0, LX/4QB;->A00:LX/4QB;

    invoke-virtual {v0, v3, p2}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    move-object v1, p1

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, LX/1vr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
