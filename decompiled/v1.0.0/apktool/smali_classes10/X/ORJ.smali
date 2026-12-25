.class public final LX/ORJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/PkX;)Lcom/facebook/user/model/User;
    .locals 3

    const v0, 0xc14b

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/5a7;

    invoke-virtual {v0}, LX/5a7;->A01()I

    move-result v1

    invoke-interface {p0}, LX/PkX;->D5A()LX/Pbt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Pbt;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    invoke-static {p0, v1, v0}, LX/PkX;->A00(LX/PkX;LX/1Bg;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)Z

    move-result v0

    iput-boolean v0, v1, LX/1Bg;->A1g:Z

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/presence/api/model/NotePrompt;LX/PiR;)Lcom/facebook/presence/api/model/NotePromptResponse;
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/PiR;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, LX/PiR;->DeF()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {p2}, LX/PiR;->Cpi()LX/Pbi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Pbi;->AQk()LX/PkX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v0}, LX/ORJ;->A00(LX/PkX;)Lcom/facebook/user/model/User;

    move-result-object v4

    invoke-interface {p2}, LX/PiR;->getCreationTime()J

    move-result-wide v8

    new-instance v2, Lcom/facebook/presence/api/model/NotePromptResponse;

    invoke-direct/range {v2 .. v9}, Lcom/facebook/presence/api/model/NotePromptResponse;-><init>(Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/user/model/User;Ljava/lang/String;JJ)V

    :cond_0
    return-object v2
.end method
