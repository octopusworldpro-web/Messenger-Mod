.class public final LX/Gs1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Gs1;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/c8q;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/JOA;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/JO9;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/JO4;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    return v1

    :cond_2
    instance-of v0, p0, LX/JO5;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    return v1

    :cond_3
    instance-of v0, p0, LX/JO7;

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    return v1

    :cond_4
    instance-of v0, p0, LX/JO8;

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    return v1

    :cond_5
    instance-of v0, p0, LX/JO6;

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    return v1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/Gs1;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    check-cast p2, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_5

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-gez v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    return v0

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    check-cast p2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/002;->A08()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x15180

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    const/4 v5, 0x0

    iget-object v0, p2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/002;->A08()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x15180

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    xor-int/2addr v5, v6

    if-eqz v5, :cond_6

    if-eqz v6, :cond_2

    :cond_5
    const/4 v0, -0x1

    return v0

    :pswitch_3
    check-cast p1, LX/IeL;

    iget v0, p1, LX/IeL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/IeL;

    iget v0, p2, LX/IeL;->A00:I

    goto :goto_1

    :pswitch_4
    check-cast p2, Lcom/facebook/presence/api/model/Reaction;

    iget v0, p2, Lcom/facebook/presence/api/model/Reaction;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Lcom/facebook/presence/api/model/Reaction;

    iget v0, p1, Lcom/facebook/presence/api/model/Reaction;->A00:I

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/KBU;

    invoke-interface {p1}, LX/KBU;->Cnt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/KBU;

    invoke-interface {p2}, LX/KBU;->Cnt()I

    move-result v0

    goto :goto_1

    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8q;

    invoke-static {v0}, LX/Gs1;->A00(LX/c8q;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8q;

    invoke-static {v0}, LX/Gs1;->A00(LX/c8q;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p1, LX/IxD;

    check-cast p2, LX/IxD;

    iget-wide v2, p2, LX/IxD;->A00:J

    iget-wide v0, p1, LX/IxD;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0

    :pswitch_a
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AEN;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AEN;

    invoke-static {v1, v0}, LX/AEN;->A00(LX/AEN;LX/AEN;)I

    move-result v0

    return v0

    :cond_6
    iget-object v0, p2, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A05:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v0, p1, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_7
    sub-long/2addr v1, v3

    long-to-int v0, v1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
