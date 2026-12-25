.class public final LX/BdG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AkQ(LX/Bcv;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Bcv;->A01:LX/Du8;

    const-string v2, ""

    const-string v1, "RTCAdminMsgSnippetCreator"

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "xma.getStoryAttachment() returned null."

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "xmaAttachmentStoryFields.getTitle() returned null."

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public GYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
