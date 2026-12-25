.class public final LX/7LN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1bU;

.field public final A01:LX/1bQ;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bQ;

    iput-object v2, p0, LX/7LN;->A01:LX/1bQ;

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LN;->A02:LX/13X;

    const-string/jumbo v0, "notification_instance"

    invoke-virtual {v2, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/7LN;->A00:LX/1bU;

    return-void
.end method

.method public static A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/7LN;)V
    .locals 3

    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, LX/2PA;->A03:LX/2L7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    iget-object v0, p2, LX/7LN;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/7aw;->A00:LX/7aw;

    if-nez v0, :cond_2

    const-class v1, LX/7aw;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/7aw;->A00:LX/7aw;

    if-nez v0, :cond_1

    new-instance v0, LX/7aw;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7aw;->A00:LX/7aw;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/7aw;->A00:LX/7aw;

    invoke-virtual {v0, p0, p1}, LX/3Fa;->A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, p2, LX/7LN;->A00:LX/1bU;

    const-string/jumbo v1, "push_registration"

    invoke-static {p0}, LX/2PA;->A01(LX/2PA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "CURRENT"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "push_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "registration_id"

    const-string/jumbo v0, "push_reg_initial_status"

    invoke-static {v0, v2, v1, p4, v3}, LX/7tA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/2PA;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/7LN;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/7LN;)V

    :cond_0
    return-void
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v0, "service_type"

    invoke-virtual {v3, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "registration_id"

    const-string/jumbo v0, "push_unreg_server"

    invoke-static {v0, v2, v1, p3, v3}, LX/7tA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/2PA;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/7LN;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/7LN;)V

    return-void
.end method
