.class public final LX/6x5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/2jf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jf;

    iput-object v0, p0, LX/6x5;->A03:LX/2jf;

    const/16 v1, 0x4194

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6x5;->A00:LX/13Y;

    const/16 v1, 0x419c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6x5;->A02:LX/13Y;

    const v1, 0x14084

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6x5;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Dvh;)LX/BkA;
    .locals 8

    const/4 v4, 0x0

    invoke-interface {p1}, LX/Dvh;->DII()LX/BiW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    instance-of v0, p1, LX/Bk9;

    if-eqz v0, :cond_1

    check-cast p1, LX/Bk9;

    iget-object v0, p1, LX/Bk9;->A02:LX/BkA;

    return-object v0

    :cond_1
    const-class v2, LX/6x5;

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Don\'t know how to get view type of %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/BkA;->A0e:LX/BkA;

    return-object v0

    :pswitch_1
    sget-object v0, LX/BkA;->A0A:LX/BkA;

    return-object v0

    :pswitch_2
    sget-object v0, LX/BkA;->A0D:LX/BkA;

    return-object v0

    :pswitch_3
    check-cast p1, LX/Bib;

    iget-object v2, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Bm0;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/Bib;->A06:LX/BlM;

    invoke-virtual {v0}, LX/BlM;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/BkA;->A07:LX/BkA;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/2jf;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/D5r;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_4

    sget-object v0, LX/BkA;->A04:LX/BkA;

    return-object v0

    :cond_4
    sget-object v0, LX/BkA;->A0X:LX/BkA;

    return-object v0

    :cond_5
    invoke-static {v2}, LX/2jf;->A0T(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/BkA;->A06:LX/BkA;

    return-object v0

    :cond_6
    iget-object v3, p0, LX/6x5;->A03:LX/2jf;

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v5, :cond_8

    const/4 v0, 0x5

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_7
    :goto_0
    sget-object v0, LX/BkA;->A05:LX/BkA;

    return-object v0

    :cond_8
    invoke-virtual {v3, v2}, LX/2jf;->A0w(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v5, :cond_9

    const/4 v0, 0x4

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v3, v2}, LX/2jf;->A10(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/BkA;->A03:LX/BkA;

    return-object v0

    :cond_a
    iget-object v3, p0, LX/6x5;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BgZ;

    iget-object v0, v0, LX/BgZ;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0s4;->A09:LX/0s4;

    if-ne v0, v1, :cond_b

    invoke-static {v2}, LX/2jf;->A0i(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/BkA;->A0O:LX/BkA;

    return-object v0

    :cond_b
    invoke-static {v2}, LX/2jf;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BgZ;

    iget-object v0, v0, LX/BgZ;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    invoke-static {v2}, LX/2jf;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v4, v2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    if-eqz v3, :cond_16

    sget-object v1, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A04:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    iget-object v0, v3, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A01:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    iget-object v0, v3, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_17

    :cond_c
    sget-object v0, LX/BkA;->A0M:LX/BkA;

    return-object v0

    :cond_d
    invoke-static {v2}, LX/2jf;->A0J(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-boolean v3, p1, LX/Bib;->A0d:Z

    iget-object v7, p1, LX/Bib;->A0S:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_e

    iget-object v1, p0, LX/6x5;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0T()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0S()Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v3, :cond_e

    :goto_1
    sget-object v0, LX/BkA;->A0J:LX/BkA;

    return-object v0

    :cond_e
    const/4 v5, 0x1

    if-ne v6, v5, :cond_f

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0H:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/BkA;->A0Q:LX/BkA;

    return-object v0

    :cond_f
    invoke-static {v2}, LX/2jf;->A0r(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v6, :cond_10

    if-eq v6, v5, :cond_c

    sget-object v0, LX/BkA;->A0P:LX/BkA;

    return-object v0

    :cond_10
    iget-object v0, p1, LX/Bib;->A01:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v0, :cond_11

    sget-object v0, LX/BkA;->A0N:LX/BkA;

    return-object v0

    :cond_11
    iget-object v0, p1, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/6x5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0T()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_1

    :cond_12
    if-nez v3, :cond_13

    invoke-virtual {p1}, LX/Bib;->A04()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/6x5;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/6x5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a1;

    invoke-virtual {p1}, LX/Bib;->CGl()J

    move-result-wide v6

    iget-object v1, v0, LX/1a1;->A02:Ljava/util/List;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1

    :cond_13
    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/6sk;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/6sl;->A0K:LX/6sl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_14

    sget-object v0, LX/6sl;->A17:LX/6sl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v5, :cond_14

    sget-object v0, LX/BkA;->A0V:LX/BkA;

    return-object v0

    :cond_14
    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_15

    sget-object v0, LX/BkA;->A0U:LX/BkA;

    return-object v0

    :cond_15
    if-eqz v3, :cond_1c

    iget-object v0, p0, LX/6x5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/2jf;->A0a(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v2}, LX/2jf;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    if-eqz v2, :cond_19

    sget-object v1, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A04:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A01:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, Lcom/facebook/messaging/model/attachment/EphemeralMediaType;->A04:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    iget-object v0, v2, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;->A02:Lcom/facebook/messaging/model/attachment/EphemeralMediaType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_1a

    :cond_18
    sget-object v0, LX/BkA;->A0S:LX/BkA;

    return-object v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v0, LX/BkA;->A0g:LX/BkA;

    return-object v0

    :cond_1b
    sget-object v0, LX/BkA;->A0T:LX/BkA;

    return-object v0

    :cond_1c
    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-nez v0, :cond_1e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_1d
    sget-object v0, LX/BkA;->A0K:LX/BkA;

    return-object v0

    :cond_1e
    sget-object v0, LX/BkA;->A0R:LX/BkA;

    return-object v0

    :cond_1f
    sget-object v0, LX/BkA;->A0L:LX/BkA;

    return-object v0

    :pswitch_4
    check-cast p1, LX/BcU;

    iget-boolean v0, p1, LX/BcU;->A07:Z

    if-eqz v0, :cond_20

    sget-object v0, LX/BkA;->A0Z:LX/BkA;

    return-object v0

    :cond_20
    sget-object v0, LX/BkA;->A0Y:LX/BkA;

    return-object v0

    :pswitch_5
    sget-object v0, LX/BkA;->A0a:LX/BkA;

    return-object v0

    :pswitch_6
    sget-object v0, LX/BkA;->A0b:LX/BkA;

    return-object v0

    :pswitch_7
    sget-object v0, LX/BkA;->A0c:LX/BkA;

    return-object v0

    :pswitch_8
    sget-object v0, LX/BkA;->A0F:LX/BkA;

    return-object v0

    :pswitch_9
    sget-object v0, LX/BkA;->A0d:LX/BkA;

    return-object v0

    :pswitch_a
    sget-object v0, LX/BkA;->A09:LX/BkA;

    return-object v0

    :pswitch_b
    sget-object v0, LX/BkA;->A08:LX/BkA;

    return-object v0

    :pswitch_c
    sget-object v0, LX/BkA;->A0W:LX/BkA;

    return-object v0

    :pswitch_d
    sget-object v0, LX/BkA;->A0B:LX/BkA;

    return-object v0

    :pswitch_e
    sget-object v0, LX/BkA;->A0f:LX/BkA;

    return-object v0

    :pswitch_f
    sget-object v0, LX/BkA;->A0E:LX/BkA;

    return-object v0

    :pswitch_10
    sget-object v0, LX/BkA;->A0C:LX/BkA;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
