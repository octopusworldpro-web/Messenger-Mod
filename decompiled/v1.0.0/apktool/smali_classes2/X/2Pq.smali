.class public final LX/2Pq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cr;
.implements LX/4Gh;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/2Pq;->A00:Landroid/content/Context;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Pq;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public AAl(LX/2WM;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 11

    iget-object v0, p0, LX/2Pq;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2Qw;->A0F:LX/1Aa;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_point"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v3, p1, LX/2WM;->A06:Ljava/lang/String;

    iget-object v2, p1, LX/2WM;->A07:Ljava/lang/String;

    iget-object v1, p1, LX/2WM;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/2WM;->A05:Ljava/lang/String;

    invoke-static {v2, v3}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/2Pq;->A00:Landroid/content/Context;

    const-string v5, "V2: "

    const-string v7, " to "

    const-string v9, " via "

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public CMV()Ljava/lang/String;
    .locals 1

    const-string v0, "NavigationToastProvider"

    return-object v0
.end method

.method public FOy(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    iget-object v0, p0, LX/2Pq;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/2Qw;->A0F:LX/1Aa;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_1

    const-string v0, "click_point"

    invoke-static {v0, p4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "source_module_class"

    invoke-static {v0, p4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_module_class"

    invoke-static {v0, p4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v1}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v0}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/2Pq;->A00:Landroid/content/Context;

    const-string v3, ""

    const-string v5, " to "

    const-string v7, " via "

    invoke-static/range {v3 .. v8}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    move-object v1, v8

    move-object v0, v8

    goto :goto_0
.end method
