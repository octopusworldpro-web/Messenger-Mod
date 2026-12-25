.class public final LX/4rS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneLineComposerView$zeroAudioListener$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/composer/OneLineComposerView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V
    .locals 0

    iput-object p1, p0, LX/4rS;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/4rS;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A1P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    const-string v0, "upload_audio_interstitial"

    invoke-virtual {v2, v1, v0}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A11:Z

    iget-object v3, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0R:LX/76v;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/76v;->A04:LX/76w;

    invoke-static {v2}, LX/76w;->A00(LX/76w;)LX/77v;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/77v;->A0J:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/76v;->A06:[Ljava/lang/String;

    new-instance v0, LX/5Gl;

    invoke-direct {v0, v3}, LX/5Gl;-><init>(LX/76v;)V

    invoke-static {v3, v0, v1}, LX/76v;->A01(LX/76v;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/76w;->A01(LX/76w;Ljava/lang/Integer;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_1

    iget-object v2, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0r:Ljava/lang/Integer;

    invoke-static {v3}, LX/76v;->A00(LX/76v;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/76v;->A06:[Ljava/lang/String;

    new-instance v0, LX/5Gk;

    invoke-direct {v0, v3}, LX/5Gk;-><init>(LX/76v;)V

    invoke-static {v3, v0, v1}, LX/76v;->A01(LX/76v;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/76v;->A04:LX/76w;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/76w;->A01(LX/76w;Ljava/lang/Integer;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
