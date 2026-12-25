.class public final LX/MOW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:LX/LeY;

.field public final synthetic A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/LeY;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/MOW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/MOW;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p8, p0, LX/MOW;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/MOW;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/MOW;->A04:LX/13Y;

    iput-object p6, p0, LX/MOW;->A05:LX/LeY;

    iput-object p2, p0, LX/MOW;->A01:Landroid/view/View;

    iput-object p5, p0, LX/MOW;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, LX/MOW;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/MOW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MOW;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    iget-object v6, p0, LX/MOW;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v5, "theme"

    invoke-static {v5, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v4, "error"

    const-string v3, "branded_chat_theme_preview"

    invoke-static/range {v2 .. v7}, LX/US0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, LX/MOW;->A00:Landroid/content/Context;

    const v0, 0x7f14033b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/MOW;->A05:LX/LeY;

    iget-object v0, v0, LX/LeY;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v3

    iget-object v2, p0, LX/MOW;->A01:Landroid/view/View;

    iget-object v1, p0, LX/MOW;->A03:LX/13Y;

    new-instance v0, LX/MUT;

    invoke-direct {v0, v5, v2, v1, v4}, LX/MUT;-><init>(Landroid/content/Context;Landroid/view/View;LX/13Y;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LX/MOW;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/MOW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MOW;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    iget-object v7, p0, LX/MOW;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "theme"

    invoke-static {v6, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v5, "submit"

    const-string v4, "branded_chat_theme_preview"

    invoke-static/range {v3 .. v8}, LX/US0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MOW;->A00:Landroid/content/Context;

    const v0, 0x7f14033c

    invoke-static {v5, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/MOW;->A05:LX/LeY;

    iget-object v0, v0, LX/LeY;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v3

    iget-object v2, p0, LX/MOW;->A01:Landroid/view/View;

    iget-object v1, p0, LX/MOW;->A03:LX/13Y;

    new-instance v0, LX/MUT;

    invoke-direct {v0, v5, v2, v1, v4}, LX/MUT;-><init>(Landroid/content/Context;Landroid/view/View;LX/13Y;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
