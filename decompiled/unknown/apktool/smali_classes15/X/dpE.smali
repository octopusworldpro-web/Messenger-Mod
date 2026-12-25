.class public final LX/dpE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e7z;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e7z;)V
    .locals 0

    iput-object p2, p0, LX/dpE;->A01:LX/e7z;

    iput-object p1, p0, LX/dpE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v3, v1, LX/dpE;->A01:LX/e7z;

    invoke-static {v3}, LX/e7z;->A01(LX/e7z;)LX/URK;

    move-result-object v0

    invoke-virtual {v0}, LX/URK;->A01()V

    iget-object v0, v3, LX/e7z;->A0L:LX/7s7;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/7s7;->A00()LX/lPK;

    move-result-object v7

    iget-boolean v0, v7, LX/lPK;->A05:Z

    if-nez v0, :cond_7

    const/4 v15, 0x1

    iput-boolean v15, v7, LX/lPK;->A05:Z

    iget-object v13, v7, LX/lPK;->A04:Ljava/lang/String;

    if-eqz v13, :cond_7

    iget-object v4, v3, LX/e7z;->A0N:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v1, LX/dpE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14085

    invoke-static {v5, v15, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bga;

    const/16 v0, 0x430d

    invoke-static {v5, v15, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1yE;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "Required value was null."

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/DLD;->A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A08:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    if-eq v1, v0, :cond_3

    invoke-static {v4}, LX/DLD;->A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    if-ne v1, v0, :cond_7

    iget-object v0, v3, LX/e7z;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-virtual {v0, v6}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_2

    iget-object v0, v7, LX/lPK;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4}, LX/DLD;->A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v3, LX/e7z;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {v9 .. v15}, LX/1yE;->A0A(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v0, v3, LX/e7z;->A0S:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v2, LX/Bga;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v3, LX/e7z;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78e;

    const-string v0, "REPLAY"

    invoke-static {v5, v1, v13, v0}, LX/78e;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/78e;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/e7z;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-virtual {v0, v6}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_6

    iget-object v0, v7, LX/lPK;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4}, LX/DLD;->A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v3, LX/e7z;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, LX/1yE;->A0A(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v0, v3, LX/e7z;->A0T:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v2, LX/Bga;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v0, v3, LX/e7z;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78e;

    const-string v0, "SEEN"

    invoke-static {v5, v1, v13, v0}, LX/78e;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/78e;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method
