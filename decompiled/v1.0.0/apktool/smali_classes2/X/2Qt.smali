.class public final LX/2Qt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cr;
.implements LX/4Gh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAl(LX/2WM;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-object v3, p1, LX/2WM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/2WM;->A06:Ljava/lang/String;

    iget-object v2, p1, LX/2WM;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/2WM;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    invoke-static {v2, v1}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public CMV()Ljava/lang/String;
    .locals 1

    const-string v0, "AppNavigationListener"

    return-object v0
.end method

.method public FOy(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const-string v0, ""

    if-eqz p4, :cond_2

    const-string v2, "dest_module_class"

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    const-string/jumbo v2, "source_module_class"

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-static {p2, v0}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    invoke-static {p3, v3}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    invoke-static {p3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    move-object v3, v0

    goto :goto_1
.end method
