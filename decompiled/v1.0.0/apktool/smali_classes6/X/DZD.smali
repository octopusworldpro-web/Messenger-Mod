.class public final LX/DZD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtJ;


# instance fields
.field public A00:LX/D3p;

.field public A01:LX/0T4;


# virtual methods
.method public AzO(LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/DZD;->A00:LX/D3p;

    iget-object v0, v6, LX/D3p;->A03:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-eqz v0, :cond_7

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v6, LX/D3p;->A00:Landroid/content/Context;

    iget v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const v2, 0x7f143e70

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "\ud83d\udcf7 "

    :goto_0
    aput-object v0, v1, v3

    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_1
    new-instance v2, LX/CVf;

    invoke-direct {v2, v0, v3}, LX/CVf;-><init>(Ljava/lang/String;Z)V

    return-object v2

    :cond_2
    const/16 v0, 0x9

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/DZD;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f143df6

    :goto_2
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/16 v0, 0xc

    if-ne v1, v0, :cond_4

    const v0, 0x7f143dfc

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    sget-object v2, LX/9wc;->A00:LX/9wc;

    iget-object v1, v6, LX/D3p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/D3p;->A04:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    invoke-static {v0}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->readonlyMetadataDataclass_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v1, v0, v5}, LX/9wc;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v2, 0x7f143e83

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "\ud83c\udfa4 "

    goto :goto_0

    :cond_5
    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    const v0, 0x7f143dff

    goto :goto_2

    :cond_6
    sget-object v2, LX/9wc;->A00:LX/9wc;

    iget-object v1, v6, LX/D3p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/D3p;->A04:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    invoke-static {v0}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->readonlyMetadataDataclass_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v1, v0, v3}, LX/9wc;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v2, 0x7f143e80

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "\ud83d\udcfd\ufe0f "

    goto :goto_0

    :cond_7
    iget-object v0, v6, LX/D3p;->A02:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-eqz v0, :cond_b

    :cond_8
    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v6, LX/D3p;->A04:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    invoke-static {v0}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v0

    iget v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    sget-object v2, LX/CVg;->A00:LX/CVg;

    return-object v2

    :cond_9
    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->mediaContentCase_:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const v1, 0x7f143df9

    :goto_3
    iget-object v0, p0, LX/DZD;->A00:LX/D3p;

    iget-object v0, v0, LX/D3p;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/CVf;

    invoke-direct {v2, v1, v0}, LX/CVf;-><init>(Ljava/lang/String;Z)V

    return-object v2

    :cond_a
    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    const v1, 0x7f143dfd

    goto :goto_3

    :cond_b
    const-string v0, "secure_media_no_matching_content"

    new-instance v2, LX/CVd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/CVd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public BAH()LX/9yC;
    .locals 6

    iget-object v1, p0, LX/DZD;->A00:LX/D3p;

    iget-object v0, v1, LX/D3p;->A03:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v1, 0x2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    :goto_1
    const/4 v5, 0x0

    if-eqz v3, :cond_b

    iget-object v1, p0, LX/DZD;->A00:LX/D3p;

    iget-object v0, v1, LX/D3p;->A04:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    invoke-static {v0}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/D3p;->A03:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    if-eqz v0, :cond_3

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupSize_:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupIndex_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    new-instance v1, LX/9yC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/9yC;->A04:Ljava/lang/Integer;

    iput-object v5, v1, LX/9yC;->A06:Ljava/lang/Long;

    iput-object v5, v1, LX/9yC;->A0C:Ljava/lang/String;

    iput-object v5, v1, LX/9yC;->A0D:Ljava/lang/String;

    iput-object v5, v1, LX/9yC;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/9yC;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/9yC;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/9yC;->A0E:Ljava/lang/String;

    iput-object v5, v1, LX/9yC;->A0F:Ljava/lang/String;

    iput-object v5, v1, LX/9yC;->A0J:Ljava/lang/String;

    iput-object v5, v1, LX/9yC;->A00:Ljava/lang/Boolean;

    iput-object v5, v1, LX/9yC;->A0G:Ljava/lang/String;

    iput-object v5, v1, LX/9yC;->A08:Ljava/lang/Long;

    iput-object v5, v1, LX/9yC;->A0I:Ljava/lang/String;

    iput-object v5, v1, LX/9yC;->A09:Ljava/lang/Long;

    iput-object v5, v1, LX/9yC;->A0H:Ljava/lang/String;

    iput-object v5, v1, LX/9yC;->A07:Ljava/lang/Long;

    iput-object v5, v1, LX/9yC;->A01:Ljava/lang/Boolean;

    iput-object v5, v1, LX/9yC;->A0A:Ljava/lang/Long;

    iput-object v5, v1, LX/9yC;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v2, v5

    move-object v0, v5

    goto :goto_2

    :cond_4
    const/16 v0, 0x9

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/DZD;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    const/16 v0, 0xc

    if-ne v1, v0, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    const/16 v0, 0x8

    if-ne v1, v0, :cond_7

    const/4 v1, 0x5

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v1, LX/D3p;->A02:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-nez v0, :cond_9

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-eqz v0, :cond_2

    :cond_9
    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;->mediaContentCase_:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const/16 v0, 0x8

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/16 v0, 0x9

    goto :goto_3

    :cond_b
    return-object v5
.end method

.method public CkT()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/DZD;->A00:LX/D3p;

    iget-object v1, v0, LX/D3p;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/D3p;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/D3p;->A07:Ljava/lang/String;

    const-string v0, "act_notification_id_"

    const-string v2, "_"

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DD6()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public synthetic EZo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
