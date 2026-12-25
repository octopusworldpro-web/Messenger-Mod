.class public final LX/YMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadNuxBubbleWindow$showAutoDismiss$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/WKR;

.field public final synthetic A02:LX/XAg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WKR;LX/XAg;)V
    .locals 0

    iput-object p2, p0, LX/YMj;->A01:LX/WKR;

    iput-object p1, p0, LX/YMj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/YMj;->A02:LX/XAg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/YMj;->A01:LX/WKR;

    invoke-virtual {v0}, LX/WKR;->A03()V

    iget-object v0, p0, LX/YMj;->A02:LX/XAg;

    iget-object v0, v0, LX/XAg;->A00:LX/W5g;

    iget-object v0, v0, LX/W5g;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A0a:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method
