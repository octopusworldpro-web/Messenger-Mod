.class public final LX/DQo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DQo;

.field public static final A01:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DQo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DQo;->A00:LX/DQo;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, LX/DQo;->A01:Ljava/security/SecureRandom;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A03:Ljava/lang/String;

    const-string v0, "AI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "HOMEBASE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/DJa;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v7, LX/fay;->A00:LX/fay;

    new-instance v5, LX/DJa;

    invoke-direct {v5, p1, v7, v7}, LX/DJa;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-eqz p3, :cond_11

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p3}, LX/DQo;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p2, :cond_1

    const/16 v0, 0x20

    new-array v3, v0, [B

    sget-object v0, LX/DQo;->A01:Ljava/security/SecureRandom;

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextBytes([B)V

    sget-object v2, LX/1SH;->A01:LX/1SH;

    check-cast v2, LX/3ET;

    iget-object v0, v2, LX/3ET;->A01:Ljava/lang/Character;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/3ET;->A00:LX/1SQ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/3ET;->A07(LX/1SQ;Ljava/lang/Character;)LX/1SH;

    move-result-object v2

    :cond_0
    invoke-virtual {v2, v3}, LX/1SH;->A04([B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x6e3577ab

    if-eq v2, v0, :cond_7

    const v0, -0x6c8bfdf6

    if-eq v2, v0, :cond_6

    const/16 v0, 0x828

    if-eq v2, v0, :cond_5

    const v0, 0x11b16430

    if-ne v2, v0, :cond_2

    const-string v0, "HOMEBASE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/Cwg;->A04:LX/Cwg;

    :goto_2
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->newBuilder()LX/Ccf;

    move-result-object v8

    invoke-static {v8}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;

    invoke-virtual {v3}, LX/Cwg;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->commandType_:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    iget v2, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A01:I

    invoke-static {v8}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->offset_:I

    iget v2, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A00:I

    invoke-static {v8}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->length_:I

    sget-object v0, LX/Cwg;->A01:LX/Cwg;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/Cwg;->A04:LX/Cwg;

    if-ne v3, v0, :cond_4

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {v8}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    iput-object p2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->validationToken_:Ljava/lang/String;

    :cond_4
    invoke-virtual {v8}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    const-string v0, "AI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/Cwg;->A01:LX/Cwg;

    goto :goto_2

    :cond_6
    const-string v0, "THREAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/Cwg;->A03:LX/Cwg;

    goto :goto_2

    :cond_7
    const-string v0, "SILENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/Cwg;->A05:LX/Cwg;

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A03:Ljava/lang/String;

    const-string v0, "PROFILE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/DJa;

    invoke-direct {v2, p1, v7, v4}, LX/DJa;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_c
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A02:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "@msgr"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/Bq4;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;

    iget v3, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A01:I

    if-ltz v3, :cond_f

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A00:I

    if-lez v0, :cond_f

    add-int v2, v3, v0

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_f

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v2, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/DJa;

    invoke-direct {v2, v1, v0, v4}, LX/DJa;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_11
    return-object v5
.end method
