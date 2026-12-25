.class public final LX/MCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4En;


# instance fields
.field public final synthetic A00:LX/KN1;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/KN1;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/MCF;->A00:LX/KN1;

    iput-object p2, p0, LX/MCF;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezx()V
    .locals 15

    iget-object v1, p0, LX/MCF;->A00:LX/KN1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KN1;->A0N:Z

    invoke-static {v1}, LX/KN1;->A06(LX/KN1;)V

    iget v2, v1, LX/KN1;->A00:I

    iget-object v0, v1, LX/KN1;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string v6, "fbUserSession"

    const/4 v7, 0x0

    if-ge v2, v0, :cond_2

    iget-object v0, v1, LX/KN1;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RX2;

    iget-object v4, v1, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v1, LX/KN1;->A0I:Ljava/util/ArrayList;

    iget v2, v1, LX/KN1;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/KDE;->A0v(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget v0, v1, LX/KN1;->A00:I

    invoke-virtual {v5, v4, v3, v0}, LX/RX2;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;I)V

    :cond_2
    iget-object v0, v1, LX/KN1;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v1, LX/KN1;->A00:I

    const v0, 0x20072

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v0, v1, LX/KN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v6, v1, LX/KN1;->A03:LX/8Fv;

    if-nez v6, :cond_4

    invoke-static {}, LX/Bab;->A1G()V

    goto :goto_0

    :cond_4
    iget-object v8, v1, LX/KN1;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_5

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LX/KN1;->A1q()Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    :goto_2
    const-string v0, "Required value was null."

    if-eqz v10, :cond_9

    iget-object v11, v1, LX/KN1;->A0H:Ljava/lang/String;

    if-eqz v11, :cond_8

    iget-object v9, p0, LX/MCF;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/KN1;->A07:Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    :cond_6
    const/4 v14, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v6 .. v14}, LX/Q5z;->A02(LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-void

    :cond_7
    move-object v10, v7

    goto :goto_2

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
