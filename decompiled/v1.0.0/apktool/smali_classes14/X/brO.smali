.class public final synthetic LX/brO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N9;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A03:LX/0TI;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final A00:LX/brO;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/brO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/brO;->A00:LX/brO;

    const/4 v1, 0x4

    const-string v0, "com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeGroupImageEmojiMutationData"

    invoke-static {v0, v2, v1}, LX/Dw5;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "groupImageEmoji"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "groupImageGradient"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    new-instance v0, LX/bMo;

    invoke-direct {v0}, LX/bMo;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/brO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 4

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A04:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v0

    filled-new-array {v2, v1, v0, v2}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/brO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v11

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A04:[LX/0T4;

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object v6, v7

    move-object v3, v7

    move-object v5, v7

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v2, :cond_0

    if-ne v1, v9, :cond_3

    invoke-interface {v11, v12, v9}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v3, v12, v11, v10, v2}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v6, v12, v11, v8}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {v11, v12, v13}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v11, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v0, v4, 0x1

    if-eq v8, v0, :cond_5

    invoke-static {v12, v4, v8}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A01:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A00:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A03:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_6

    const-string v5, "change_group_image_emoji"

    :cond_6
    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A03:Ljava/util/List;

    goto :goto_2

    :cond_8
    iput-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A00:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/brO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/brO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A04:[LX/0T4;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A01:Ljava/lang/String;

    invoke-static {v0, v4, v5}, LX/Dvy;->A1b(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A00:Ljava/lang/String;

    invoke-interface {v5, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v3, :cond_2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A03:Ljava/util/List;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v6, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A03:Ljava/util/List;

    invoke-interface {v5, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v3, :cond_4

    iget-object v1, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A02:Ljava/lang/String;

    const-string v0, "change_group_image_emoji"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeGroupImageEmojiMutationData;->A02:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v5, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
