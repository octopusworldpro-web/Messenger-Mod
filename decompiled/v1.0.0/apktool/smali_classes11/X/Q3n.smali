.class public final LX/Q3n;
.super Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;
.source ""


# direct methods
.method public constructor <init>(LX/296;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;FZZZZZ)V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;-><init>()V

    iput-object p5, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->threadId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->fullName:Ljava/lang/String;

    if-eqz p11, :cond_0

    if-eqz p12, :cond_7

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x190

    invoke-virtual {v1, v0}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_0
    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->profilePictureSquareUrl:Ljava/lang/String;

    :cond_0
    invoke-virtual {p6, p5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p6, p5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p5}, Lcom/facebook/messaging/model/threads/NicknamesMap;->A02(LX/3Fb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->nickName:Ljava/lang/String;

    :cond_1
    iget-object v1, p2, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    sget-object v0, LX/1Bn;->A02:LX/1Bn;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->isEpdRestricted:Z

    iput p10, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->userRank:F

    iget-object v1, p2, Lcom/facebook/user/model/User;->A0m:LX/29S;

    if-eqz v1, :cond_2

    sget-object v0, LX/29S;->A02:LX/29S;

    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->relationship:Ljava/lang/String;

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p13, :cond_6

    invoke-virtual {p7}, Ljava/util/AbstractMap;->size()I

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->isE2ee:Z

    iput-boolean v2, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->isGroup:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->groupChatParticipant:Ljava/util/List;

    if-eqz p14, :cond_4

    iput-object p3, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->msgRank:Ljava/lang/Integer;

    :cond_4
    if-eqz p15, :cond_5

    iput-object p4, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->callRank:Ljava/lang/Integer;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p8, p5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p9, p5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
