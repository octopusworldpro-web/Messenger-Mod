.class public final LX/YJE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadNuxController$doShowSideNux$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/W5g;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/W5g;)V
    .locals 0

    iput-object p2, p0, LX/YJE;->A01:LX/W5g;

    iput-object p1, p0, LX/YJE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YJE;->A01:LX/W5g;

    iget-object v0, v3, LX/W5g;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A0c:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    invoke-interface {v2}, LX/Vdf;->commit()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/W5g;->A03:Z

    iget-object v0, p0, LX/YJE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/W5g;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
