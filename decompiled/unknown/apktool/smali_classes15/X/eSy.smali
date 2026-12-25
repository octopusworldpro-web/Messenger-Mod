.class public final LX/eSy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewAudioAttachmentView$attemptToPlayAudioClip$zeroDialogListener$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/d6W;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V
    .locals 0

    iput-object p2, p0, LX/eSy;->A01:LX/d6W;

    iput-object p1, p0, LX/eSy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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
    .locals 4

    iget-object v3, p0, LX/eSy;->A01:LX/d6W;

    iget-object v0, v3, LX/d6W;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    iget-object v1, p0, LX/eSy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "play_audio_interstitial"

    invoke-virtual {v2, v1, v0}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/d6W;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/d6W;)V

    return-void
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
