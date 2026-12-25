.class public final LX/Ta1;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;


# instance fields
.field public final A00:LX/78n;

.field public final A01:LX/6eS;

.field public final A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A03:LX/9zl;

.field public final A04:LX/7Wq;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    return-void
.end method

.method public constructor <init>(LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/7Wq;ZZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/Ta1;->A03:LX/9zl;

    iput-object p3, p0, LX/Ta1;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-boolean p6, p0, LX/Ta1;->A06:Z

    iput-boolean p7, p0, LX/Ta1;->A05:Z

    iput-object p5, p0, LX/Ta1;->A04:LX/7Wq;

    iput-object p1, p0, LX/Ta1;->A00:LX/78n;

    iput-object p2, p0, LX/Ta1;->A01:LX/6eS;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/Tho;

    invoke-direct {v6, v4}, LX/Tho;-><init>(I)V

    sget-object v3, LX/6eS;->A09:LX/6eS;

    const-string v2, "initial_volume"

    const-string v1, "notes_music_initial_unmute"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v3, v2, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v4}, LX/Pt0;->A04(LX/7ZH;Z)V

    iget-boolean v0, p0, LX/Ta1;->A06:Z

    invoke-virtual {v6, v3, v0}, LX/Pt0;->A03(LX/6eS;Z)V

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v2

    iget-object v0, p0, LX/Ta1;->A03:LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Ta1;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/9Xe;

    invoke-direct {v3, v0, v1}, LX/9Xe;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    iget-object v0, v2, LX/9WW;->A0C:LX/9Wr;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Xf;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/9WW;->A07(LX/9Xf;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/Ta1;->A05:Z

    iput-boolean v0, v6, LX/Pt0;->A09:Z

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v4

    iget-object v3, p0, LX/Ta1;->A03:LX/9zl;

    iget-object v0, v3, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, LX/3G4;->A0j(F)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v4, v2}, LX/3G4;->A0W(F)V

    invoke-virtual {v4, v6}, LX/9zn;->A2C(LX/Pt0;)V

    iget-object v0, p0, LX/Ta1;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v4, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    invoke-virtual {v4, v5}, LX/9zn;->A2F(Z)V

    iget-object v1, v4, LX/9zn;->A01:LX/9zm;

    iput-boolean v5, v1, LX/9zm;->A0b:Z

    iput-boolean v5, v1, LX/9zm;->A0a:Z

    iput-boolean v5, v1, LX/9zm;->A0S:Z

    iget-object v0, p0, LX/Ta1;->A00:LX/78n;

    invoke-virtual {v4, v0}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v4, v2}, LX/9zn;->A28(F)V

    invoke-virtual {v4, v3}, LX/9zn;->A2D(LX/9zl;)V

    iget-object v0, v3, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A09:I

    iput v0, v1, LX/9zm;->A01:I

    iget-object v0, p0, LX/Ta1;->A04:LX/7Wq;

    iput-object v0, v1, LX/9zm;->A0J:LX/7Wq;

    iget-object v0, p0, LX/Ta1;->A01:LX/6eS;

    iput-object v0, v1, LX/9zm;->A0B:LX/6eS;

    invoke-virtual {v4}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    return-object v0
.end method
