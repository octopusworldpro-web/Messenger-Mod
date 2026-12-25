.class public final LX/Lup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/Lup;->A01:Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;

    iput-object p1, p0, LX/Lup;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Lup;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p3, p0, LX/Lup;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/Lup;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-boolean p7, p0, LX/Lup;->A06:Z

    iput-object p6, p0, LX/Lup;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v3, p0, LX/Lup;->A01:Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;

    iget-object v0, v3, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lmy;

    const/4 v2, 0x1

    iget-object v0, v0, LX/Lmy;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/Lmy;->A02:LX/1Ab;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v5, p0, LX/Lup;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v4, p0, LX/Lup;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v8, p0, LX/Lup;->A06:Z

    iget-object v6, p0, LX/Lup;->A05:Ljava/lang/String;

    const-string v7, "chat_theme_preview"

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A05(Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
