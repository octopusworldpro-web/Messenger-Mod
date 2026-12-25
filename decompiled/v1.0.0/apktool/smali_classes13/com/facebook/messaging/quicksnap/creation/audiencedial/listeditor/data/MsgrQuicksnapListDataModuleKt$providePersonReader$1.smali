.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListDataModuleKt$providePersonReader$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycx;


# instance fields
.field public final A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38134

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListDataModuleKt$providePersonReader$1;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;

    return-void
.end method


# virtual methods
.method public G0Y(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p2, LX/VoW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/VoW;

    iget v0, v4, LX/VoW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/VoW;->A00:I

    :goto_0
    iget-object v1, v4, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VoW;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListDataModuleKt$providePersonReader$1;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v2}, LX/VoW;->A02(LX/VoW;I)V

    invoke-virtual {v1, v0, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A03(Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/VoW;

    invoke-direct {v4, p0, p2, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
