.class public final LX/bii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginActivity$1$1"


# instance fields
.field public final synthetic A00:LX/bkB;

.field public final synthetic A01:LX/aWQ;


# direct methods
.method public constructor <init>(LX/bkB;LX/aWQ;)V
    .locals 0

    iput-object p1, p0, LX/bii;->A00:LX/bkB;

    iput-object p2, p0, LX/bii;->A01:LX/aWQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v1, p0, LX/bii;->A01:LX/aWQ;

    iget-boolean v0, v1, LX/aWQ;->A05:Z

    iget-object v4, p0, LX/bii;->A00:LX/bkB;

    iget-object v3, v4, LX/bkB;->A01:LX/abX;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/abX;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/aWQ;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/abX;->A02:Ljava/lang/String;

    iget v0, v1, LX/aWQ;->A00:I

    iput v0, v3, LX/abX;->A00:I

    iget-object v0, v1, LX/aWQ;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/abX;->A05:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/bkB;->A02:Lcom/spotify/sdk/android/auth/LoginActivity;

    iget-object v1, v0, Lcom/spotify/sdk/android/auth/LoginActivity;->A01:LX/aCv;

    iput-object v0, v1, LX/aCv;->A01:LX/c4Z;

    invoke-virtual {v3}, LX/abX;->A00()Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aCv;->A00(Lcom/spotify/sdk/android/auth/AuthorizationResponse;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/abX;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/aWQ;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/aWQ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/abX;->A04:Ljava/lang/String;

    const-string v1, "com.spotify.sdk.android.auth.LoginActivity"

    const-string v0, "PKCE token exchange failed: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_1
.end method
