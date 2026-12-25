.class public final LX/J73;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J73;->A00:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/graphservice/tree/TreeJNI;LX/2L7;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    invoke-virtual {p1, p2, v0, p0}, LX/2L7;->A0o(Ljava/lang/String;D)V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    invoke-static {p1}, LX/2jf;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    move-object/from16 v9, p4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    const-string v1, "message"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    invoke-static {v1}, LX/Gq0;->A0x(Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "client_tags"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "offline_threading_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A22:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v1

    const-string v0, "message_source"

    invoke-virtual {v1, v0, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "message_source_data"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A02:Lcom/facebook/messaging/model/share/Share;

    :goto_1
    const-string v4, "shareable_attachment"

    if-eqz v3, :cond_a

    iget-object v6, v3, Lcom/facebook/messaging/model/share/Share;->A0H:Ljava/lang/String;

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v3, Lcom/facebook/messaging/model/share/Share;->A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;

    if-eqz v1, :cond_a

    iget-object v5, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v1

    const-string v0, "share_treatment_type"

    invoke-virtual {v1, v0, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_treatment_name"

    invoke-virtual {v1, v0, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v4, v6}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x19c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v2, v3, Lcom/facebook/messaging/model/share/Share;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x472

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v5, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    sget-object v0, LX/9uk;->A0A:LX/9uk;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/9uk;->A0B:LX/9uk;

    if-ne v1, v0, :cond_8

    :cond_7
    sget-object v0, LX/2sb;->A03:LX/2sb;

    iget-object v2, v0, LX/2sb;->apiStringValue:Ljava/lang/String;

    const-string v1, "image_type"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const-string v2, "object_attachment"

    if-eqz v3, :cond_b

    iget-object v1, v3, Lcom/facebook/messaging/model/share/Share;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/facebook/messaging/model/share/Share;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v4, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v3, :cond_6

    goto/16 :goto_3

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v4, "android_key_hash"

    if-nez v0, :cond_16

    const-string v0, ","

    invoke-static {v2, v0}, LX/Gq1;->A1B(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media"

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v2, v0, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A1i:Ljava/lang/String;

    if-eqz v2, :cond_13

    const-string v1, "m_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_10
    const-string v1, "copy_message"

    :goto_6
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1N:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v5

    invoke-static {v1}, LX/Gq0;->A0x(Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "ct_"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    :goto_8
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    const-string v0, "gt_"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto :goto_8

    :cond_13
    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A1h:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1D:Z

    if-eqz v0, :cond_14

    const-string v1, "montage_media_id"

    goto :goto_6

    :cond_15
    const-string v1, "copy_attachment"

    goto :goto_6

    :cond_16
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    if-eqz v0, :cond_f

    iget-object v3, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "external_attachment_url"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    const-string v1, "attribution_app_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1G:Z

    if-eqz v0, :cond_17

    const-string v1, "skip_android_hash_check"

    const-string v0, "1"

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v2, v1, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    iget-object v0, v3, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A05:Ljava/lang/String;

    new-instance v2, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v2, v4, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_18
    const-string v2, "broadcast_recipients"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v3, p1, Lcom/facebook/messaging/model/messages/Message;->A0p:Lcom/facebook/share/model/ComposerAppAttribution;

    if-eqz v3, :cond_1a

    const-string v2, "proxied_app_id"

    iget-object v1, v3, Lcom/facebook/share/model/ComposerAppAttribution;->A01:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/facebook/share/model/ComposerAppAttribution;->A02:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v4, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v4, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v4, :cond_1c

    sget-object v0, LX/6sl;->A0Y:LX/6sl;

    invoke-static {v0, v4}, LX/Isd;->A00(LX/6sl;LX/Du8;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v7, LX/2Az;->A00:LX/2Az;

    new-instance v5, LX/2L7;

    invoke-direct {v5, v7}, LX/2L7;-><init>(LX/2Az;)V

    invoke-interface {v4}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v6

    if-eqz v6, :cond_1b

    const-class v2, LX/65u;

    const v1, -0x5f0894ec

    const v0, 0x65cd907

    invoke-static {v6, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0x43

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const-string v2, "location_attachment"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    sget-object v0, LX/6sl;->A0X:LX/6sl;

    invoke-static {v0, v4}, LX/Isd;->A00(LX/6sl;LX/Du8;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v8, LX/2Az;->A00:LX/2Az;

    new-instance v7, LX/2L7;

    invoke-direct {v7, v8}, LX/2L7;-><init>(LX/2Az;)V

    if-eqz v4, :cond_38

    invoke-interface {v4}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v6

    if-eqz v6, :cond_36

    const-class v5, LX/65u;

    const v1, 0x52ac6385

    const v0, 0xbdb7578

    invoke-static {v6, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v11

    if-eqz v11, :cond_35

    const v0, -0x2e9bd165

    invoke-virtual {v11, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v12

    new-instance v10, LX/2L7;

    invoke-direct {v10, v8}, LX/2L7;-><init>(LX/2Az;)V

    const v0, -0x55d45394

    invoke-virtual {v11, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    const-string v4, "latitude"

    invoke-virtual {v10, v4, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    const v3, 0x83009af

    invoke-virtual {v11, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    const-string v2, "longitude"

    invoke-virtual {v10, v2, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    const-string v1, "altitude"

    const v0, -0xa1661b9

    invoke-static {v11, v10, v1, v0}, LX/J73;->A00(Lcom/facebook/graphservice/tree/TreeJNI;LX/2L7;Ljava/lang/String;I)V

    const-string v1, "accuracy"

    const v0, -0x2b754ff0

    invoke-static {v11, v10, v1, v0}, LX/J73;->A00(Lcom/facebook/graphservice/tree/TreeJNI;LX/2L7;Ljava/lang/String;I)V

    const-string v1, "altitudeAccuracy"

    const v0, 0x2b9cc73

    invoke-static {v11, v10, v1, v0}, LX/J73;->A00(Lcom/facebook/graphservice/tree/TreeJNI;LX/2L7;Ljava/lang/String;I)V

    const-string v1, "heading"

    const v0, -0x1722046a

    invoke-static {v11, v10, v1, v0}, LX/J73;->A00(Lcom/facebook/graphservice/tree/TreeJNI;LX/2L7;Ljava/lang/String;I)V

    const-string v1, "speed"

    const v0, -0x9af2ecd

    invoke-static {v11, v10, v1, v0}, LX/J73;->A00(Lcom/facebook/graphservice/tree/TreeJNI;LX/2L7;Ljava/lang/String;I)V

    const-string v0, "timestamp"

    invoke-virtual {v10, v0, v12, v13}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v1, "device_id"

    const v0, 0x42421a

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "coordinates"

    invoke-virtual {v7, v10, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string v10, "expiration_time"

    const v0, 0x2dba165d

    invoke-virtual {v6, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    invoke-virtual {v7, v10, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const v1, -0x6f67b98a

    const v0, -0x83eafc

    invoke-static {v6, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v5, LX/2L7;

    invoke-direct {v5, v8}, LX/2L7;-><init>(LX/2Az;)V

    const v0, -0x55d45394

    invoke-static {v6, v5, v4, v0}, LX/J73;->A00(Lcom/facebook/graphservice/tree/TreeJNI;LX/2L7;Ljava/lang/String;I)V

    invoke-static {v6, v5, v2, v3}, LX/J73;->A00(Lcom/facebook/graphservice/tree/TreeJNI;LX/2L7;Ljava/lang/String;I)V

    const-string v1, "label"

    invoke-static {v6}, LX/Gq0;->A1D(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-virtual {v7, v5, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_1d
    const-string v2, "live_location_attachment"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1c:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ttl"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    const-string v0, "message_id"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0P:LX/Ihl;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reply_action"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const-string v2, "montage_reply_data"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v1}, LX/A2V;->A00(Lcom/google/common/collect/ImmutableMap;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1J:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v3, LX/2LU;

    invoke-direct {v3, v0}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/ProfileRange;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/ProfileRange;->A02()LX/2L7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_a

    :cond_23
    const v1, 0x3f00fb05

    const v0, 0x6f9339fb

    invoke-virtual {v6, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v2, LX/2L7;

    invoke-direct {v2, v7}, LX/2L7;-><init>(LX/2Az;)V

    const-string v1, "latitude"

    const v0, -0x55d45394

    invoke-static {v3, v2, v1, v0}, LX/J73;->A00(Lcom/facebook/graphservice/tree/TreeJNI;LX/2L7;Ljava/lang/String;I)V

    const-string v1, "longitude"

    const v0, 0x83009af

    invoke-static {v3, v2, v1, v0}, LX/J73;->A00(Lcom/facebook/graphservice/tree/TreeJNI;LX/2L7;Ljava/lang/String;I)V

    const-string v0, "coordinates"

    invoke-virtual {v5, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const v0, -0x2567c5d0

    invoke-virtual {v6, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_current_location"

    goto/16 :goto_9

    :cond_24
    const-string v2, "prng"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_26

    :try_start_0
    iget-object v0, p0, LX/J73;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "mwrng"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/J73;

    const-string v0, "Exception while serializing MagicWordRanges"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_b
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v1}, LX/Gq0;->A0x(Lcom/google/common/collect/ImmutableMap;)LX/DkO;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    move-object/from16 v2, p2

    if-eqz p2, :cond_28

    const-string v1, "message_attempt_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v3, p1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v3, :cond_29

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    const/16 v0, 0x48

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "reply_type"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v1

    sget-object v0, LX/6r2;->A0I:LX/6r2;

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x82

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/D6u;->$redex_init_class:LX/D6u;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_31

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2e

    const-string v1, "NONE"

    :goto_d
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1U:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x15d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/Message;->A2H:Z

    if-eqz v0, :cond_2c

    const/16 v0, 0x78

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "true"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-object v3, p1, Lcom/facebook/messaging/model/messages/Message;->A1h:Ljava/lang/String;

    if-eqz v3, :cond_32

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/http/NameValuePair;

    invoke-interface {v4}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "music_usage_metadata"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    :try_start_1
    iget-object v0, p0, LX/J73;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/296;

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    check-cast v1, LX/2L7;

    const/16 v0, 0x24

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-class v1, LX/J73;

    const-string v0, "Exception in addMediaIdInMusicMetadata"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_2e
    const-string v1, "FIRE"

    goto/16 :goto_d

    :cond_2f
    const-string v1, "CELEBRATION"

    goto/16 :goto_d

    :cond_30
    const-string v1, "GIFT_WRAP"

    goto/16 :goto_d

    :cond_31
    const-string v1, "LOVE"

    goto/16 :goto_d

    :cond_32
    move-object/from16 v3, p3

    if-eqz p3, :cond_33

    const-string v2, "log_info"

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_33
    return-void

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    const-string v1, "Outgoing message has null xmaModel.storyAttachment.model.coordinateModel"

    new-instance v0, Ljava/security/InvalidParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    const-string v1, "Outgoing message has null xmaModel.storyAttachment.model."

    new-instance v0, Ljava/security/InvalidParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    const-string v1, "Outgoing message has null xmaModel.storyAttachment."

    new-instance v0, Ljava/security/InvalidParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    const-string v1, "Outgoing message has null xmaModel."

    new-instance v0, Ljava/security/InvalidParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
