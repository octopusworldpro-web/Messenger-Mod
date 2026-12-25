.class public final LX/Tai;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;


# instance fields
.field public A00:LX/9zl;

.field public A01:LX/7Wq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/78m;->A0f:LX/78m;

    const-string v1, "music_sticker_xma"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    sput-object v0, LX/Tai;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v1

    invoke-virtual {v1}, LX/9WW;->A0N()V

    sget-object v0, LX/Tai;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {p0, v0, v1, p1}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {p1, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    sget-object p0, LX/6eS;->A0Z:LX/6eS;

    const/16 v0, 0x748

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "messaging_music_sticker_play_unmute"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, p0, v2, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, LX/9Xi;->A1b(LX/7ZH;F)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v1

    sget-object v0, LX/Tai;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {p0, v0, v1, p1}, LX/Sfv;->A0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3c4a2c79

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    const/16 v0, 0x485

    invoke-static {p1, v1, v0}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Tho;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v6, p0, LX/Tai;->A00:LX/9zl;

    iget-object v8, v6, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v3, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x486

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0, v8, v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Ux6;

    invoke-direct {v0, v8, v3}, LX/Ux6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v4

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0j(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v3, v2}, LX/3G4;->A0W(F)V

    invoke-virtual {v3, v7}, LX/9zn;->A2C(LX/Pt0;)V

    sget-object v0, LX/Tai;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    invoke-virtual {v3, v5}, LX/9zn;->A2F(Z)V

    iget-object v1, v3, LX/9zn;->A01:LX/9zm;

    iput-boolean v5, v1, LX/9zm;->A0b:Z

    iput-boolean v5, v1, LX/9zm;->A0a:Z

    sget-object v0, LX/78n;->A08:LX/78n;

    invoke-virtual {v3, v0}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v3, v2}, LX/9zn;->A28(F)V

    invoke-virtual {v3, v6}, LX/9zn;->A2D(LX/9zl;)V

    iget-object v0, p0, LX/Tai;->A01:LX/7Wq;

    iput-object v0, v1, LX/9zm;->A0J:LX/7Wq;

    invoke-static {v3, v4}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
