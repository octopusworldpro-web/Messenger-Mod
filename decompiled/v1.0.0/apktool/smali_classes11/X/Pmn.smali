.class public abstract LX/Pmn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0cF;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Pmn;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/Pmn;->A03:LX/0cF;

    invoke-static {p1}, LX/PlL;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/Pmn;->A02:LX/13Y;

    const v0, 0x20006

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pmn;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pmn;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Pmn;)V
    .locals 2

    const/16 v0, 0x4327

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/21m;

    iget-object v1, p1, LX/Pmn;->A03:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AsS;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, LX/AsS;->A0Q(ZZ)V

    iget-boolean v0, p0, LX/21m;->A0V:Z

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/AsS;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/AsS;->A0D()V

    return-void

    :cond_0
    iget-object v0, p0, LX/AsS;->A07:LX/6Jz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "setup_audio_output_for_audio_only_call"

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/AsS;->A0a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/6Ka;->A03:LX/6Ka;

    invoke-virtual {p0, v0}, LX/AsS;->A0G(LX/6Ka;)V

    :cond_2
    iput-boolean p1, p0, LX/AsS;->aomShouldSpeakerOnHeadsetUnplug:Z

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Pmn;)V
    .locals 4

    iget-object v0, p1, LX/Pmn;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Pmn;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6b6;->A00:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "CallAudioControllerBase"

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Auto-mute enabled"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/Pmn;->A02:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    const-string v0, "[FB-only] Auto-mute is enabled. Long press the mute icon to disable it"

    invoke-static {v1, v0}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LX/Pmn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4327

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21m;

    invoke-virtual {v3}, LX/21m;->D2l()LX/21s;

    move-result-object v0

    iget-boolean v0, v0, LX/21s;->A02:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const-string v2, "CallAudioControllerBase"

    invoke-static {p2}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Setting Android Microphone mute to %s"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pmn;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsS;

    invoke-virtual {v0, p2}, LX/AsS;->A0L(Z)V

    :cond_0
    iget-boolean v0, v3, LX/21m;->A0R:Z

    if-eq v0, p2, :cond_1

    iput-boolean p2, v3, LX/21m;->A0R:Z

    sget-object v0, LX/RxH;->A00:LX/RxH;

    invoke-static {v0, v3}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_1
    iget-boolean v4, v3, LX/21m;->A0R:Z

    iget-object v3, v3, LX/21m;->A07:LX/Ael;

    const-string v2, "CallAudioControllerBase"

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Setting mute to %s"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    xor-int/lit8 v1, v4, 0x1

    new-instance v0, LX/PmH;

    invoke-direct {v0, v1, v5}, LX/PmH;-><init>(ZI)V

    invoke-static {v3, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "ConferenceCall == null -- cannot toggle microphone mute."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0
.end method

.method public abstract A03()Ljava/lang/Integer;
.end method

.method public abstract A04()Ljava/lang/Integer;
.end method
