.class public final LX/bij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginActivity$1$2"


# instance fields
.field public final synthetic A00:LX/bkB;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/bkB;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/bij;->A00:LX/bkB;

    iput-object p2, p0, LX/bij;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/bij;->A00:LX/bkB;

    iget-object v2, v3, LX/bkB;->A01:LX/abX;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/abX;->A01:Ljava/lang/Integer;

    const-string v1, "Token exchange failed: "

    iget-object v0, p0, LX/bij;->A01:Ljava/lang/Exception;

    invoke-static {v1, v0}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/abX;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/bkB;->A02:Lcom/spotify/sdk/android/auth/LoginActivity;

    iget-object v1, v0, Lcom/spotify/sdk/android/auth/LoginActivity;->A01:LX/aCv;

    iput-object v0, v1, LX/aCv;->A01:LX/c4Z;

    invoke-virtual {v2}, LX/abX;->A00()Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aCv;->A00(Lcom/spotify/sdk/android/auth/AuthorizationResponse;)V

    return-void
.end method
