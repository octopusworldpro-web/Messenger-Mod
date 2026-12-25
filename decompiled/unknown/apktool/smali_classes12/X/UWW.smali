.class public final LX/UWW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

.field public A04:LX/26P;

.field public A05:LX/Uaw;

.field public A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A07:LX/7Wq;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/BqS;

.field public A0E:LX/Dvv;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/UWW;)V
    .locals 3

    iget-object v0, p0, LX/UWW;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TrS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UWW;->A0D:LX/BqS;

    sget-object v0, LX/TrS;->A03:LX/TrS;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/UWW;->A0D:LX/BqS;

    sget-object v0, LX/TrS;->A03:LX/TrS;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/UWW;->A09:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/UWW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/UWW;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0, v2}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    return-void
.end method

.method public static final A01(LX/UWW;)V
    .locals 5

    iget-object v0, p0, LX/UWW;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrS;->A03:LX/TrS;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/UWW;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v3, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    iget-object v2, p0, LX/UWW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/UWW;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/UWW;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrS;->A05:LX/TrS;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/UWW;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-boolean v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UWW;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UWW;->A0D:LX/BqS;

    sget-object v0, LX/TrS;->A02:LX/TrS;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 1

    iget-boolean v0, p0, LX/UWW;->A0F:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/UWW;->A0F:Z

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/UWW;->A00(LX/UWW;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/UWW;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/UWW;->A01(LX/UWW;)V

    return-void
.end method
