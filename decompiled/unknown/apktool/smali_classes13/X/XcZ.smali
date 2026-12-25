.class public abstract LX/XcZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Wt6;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/WjW;->A02:LX/WjW;

    sget-object v2, LX/WjW;->A04:LX/WjW;

    sget-object v0, LX/WjW;->A03:LX/WjW;

    new-instance v1, LX/Wt6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wt6;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/Wt6;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/Wt6;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XcZ;->A00:LX/Wt6;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Landroid/net/Uri;LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;ZZ)LX/X0d;
    .locals 14

    move-object/from16 v2, p3

    iget-object v11, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0B()Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    move-result-object v10

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    iget-object v9, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :cond_1
    invoke-virtual {v2, p0, p1, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0C(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v12

    const/4 v4, 0x0

    if-eqz p4, :cond_7

    iget-object v8, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0H:Z

    if-eqz v0, :cond_6

    sget-object v7, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0F:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    :goto_0
    const/4 v3, 0x1

    sget-object v0, LX/Xfc;->A01:Ljava/util/Set;

    move-object/from16 v5, p2

    if-eqz p4, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-ne v0, v3, :cond_5

    iget-object v0, v5, LX/Voi;->A0D:LX/XWF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/X0e;->A08:Z

    if-ne v0, v3, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    :cond_2
    invoke-static {v0}, LX/Xfc;->A0O(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_5

    :cond_3
    const/4 v6, 0x1

    :goto_1
    move-object/from16 v0, p5

    move/from16 v13, p6

    invoke-static {v5, v2, v1, v0, v13}, LX/Xfc;->A0I(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;LX/Yin;Z)Z

    move-result v5

    if-eqz p4, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapUploadRecord;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v1}, LX/Xfc;->A0N(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Z

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/X0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/X0d;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/X0d;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iput-object v9, v1, LX/X0d;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    iput-object v12, v1, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iput-object v8, v1, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    iput-object v7, v1, LX/X0d;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iput-boolean v6, v1, LX/X0d;->A0E:Z

    iput-boolean v5, v1, LX/X0d;->A09:Z

    iput-object v4, v1, LX/X0d;->A08:Ljava/lang/String;

    iput-boolean v3, v1, LX/X0d;->A0A:Z

    iput-boolean v0, v1, LX/X0d;->A0B:Z

    iput-object p0, v1, LX/X0d;->A00:Landroid/net/Uri;

    iput-object v2, v1, LX/X0d;->A06:Ljava/lang/String;

    move/from16 v0, p7

    iput-boolean v0, v1, LX/X0d;->A0D:Z

    iput-boolean v13, v1, LX/X0d;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    iget-object v7, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    goto :goto_0

    :cond_7
    move-object v8, v4

    move-object v7, v4

    goto :goto_0
.end method

.method public static final A01(LX/X0d;)LX/Wzp;
    .locals 6

    iget-object v3, p0, LX/X0d;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A09:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0N:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0P:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0L:Z

    if-nez v0, :cond_2

    const-string v0, "qsfriendsaud:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "reply_audience_"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/NsC;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NsC;

    iget-object v0, v0, LX/NsC;->id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    iget-object v0, p0, LX/X0d;->A07:Ljava/lang/String;

    if-eqz v5, :cond_3

    move-object v2, v4

    :cond_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Wzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wzp;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/Wzp;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iput-object v2, v1, LX/Wzp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public static final A02(LX/Voi;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v3

    iget-object v0, p0, LX/Voi;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDw;

    iget-object v0, v0, LX/XDw;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/Vlx;->A1a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/Collection;)Ljava/util/Set;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlm;->A0q(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method
