.class public final LX/2Qq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cr;
.implements LX/4Gh;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_5

    const-string v1, "click_point"

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v8, 0x0

    if-eqz p4, :cond_4

    const-string/jumbo v1, "thread_key"

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string/jumbo v1, "server_thread_key"

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    const v0, 0x80b7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iget-object v1, p0, LX/2Qq;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/2Qq;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/2Qq;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v7}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4bV;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Qq;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0, p3, v4, v3}, LX/4bV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v8, p0, LX/2Qq;->A01:Ljava/lang/String;

    iput-object v8, p0, LX/2Qq;->A02:Ljava/lang/String;

    iput-object v8, p0, LX/2Qq;->A00:Ljava/lang/String;

    iput-object v8, p0, LX/2Qq;->A03:Ljava/lang/String;

    return-void

    :cond_3
    iget-object v5, p0, LX/2Qq;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/2Qq;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/2Qq;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/2Qq;->A03:Ljava/lang/String;

    invoke-virtual {v6, v5, v2, v1, v0}, LX/4bV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bV;

    invoke-virtual {v0, p2, p3, v4, v3}, LX/4bV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, v8

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_5
    const-string/jumbo v4, "not inspected"

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_0

    :cond_7
    const-string/jumbo v0, "module"

    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iput-object p2, p0, LX/2Qq;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/2Qq;->A01:Ljava/lang/String;

    iput-object v4, p0, LX/2Qq;->A00:Ljava/lang/String;

    iput-object v3, p0, LX/2Qq;->A03:Ljava/lang/String;

    return-void

    :cond_8
    if-eqz p2, :cond_0

    iget-object v0, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bV;

    invoke-virtual {v0, p2, p3, v4, v3}, LX/4bV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AAl(LX/2WM;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p1, LX/2WM;->A07:Ljava/lang/String;

    iget-object v1, p1, LX/2WM;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p2, v2, v1, v0}, LX/2Qq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public CMV()Ljava/lang/String;
    .locals 1

    const-string v0, "BugReportNavigationEventListener"

    return-object v0
.end method

.method public FOy(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, p4}, LX/2Qq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
