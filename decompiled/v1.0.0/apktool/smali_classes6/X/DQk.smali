.class public final LX/DQk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DQk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DQk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DQk;->A00:LX/DQk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "."

    invoke-static {p0, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x1

    move-object/from16 v8, p1

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6d

    iget-object v3, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->associatedMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v3, :cond_0

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_0
    :goto_0
    move-object/from16 v7, p2

    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6c

    iget-object v2, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->associatedMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v2, :cond_1

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_1
    :goto_1
    const-string v0, "associated_message"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v5, p4

    if-eqz v3, :cond_6a

    if-eqz v2, :cond_6b

    sget-object v1, LX/DSV;->A00:LX/DSV;

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0, v5}, LX/DSV;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_2
    const-string v0, "target_type"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_69

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0H()LX/jqW;

    move-result-object v2

    :goto_3
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_68

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0H()LX/jqW;

    move-result-object v1

    :goto_4
    if-ne v2, v1, :cond_3

    const/4 v9, 0x0

    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v3, v0, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "target_username"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_67

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetUsername_:Ljava/lang/String;

    :goto_5
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_66

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetUsername_:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_65

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetUsername_:Ljava/lang/String;

    :goto_7
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_64

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetUsername_:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0, v3, v2, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "target_id"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_63

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetId_:Ljava/lang/String;

    :goto_9
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_62

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetId_:Ljava/lang/String;

    :goto_a
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_61

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetId_:Ljava/lang/String;

    :goto_b
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_60

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->targetId_:Ljava/lang/String;

    :goto_c
    invoke-static {v1, v0, v3, v2, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "target_expiring_at_sec"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/Bai;->A0H(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7}, LX/Bai;->A0H(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, LX/Bai;->A0H(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7}, LX/Bai;->A0H(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const/16 v0, 0xec

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5f

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->xmaLayoutType_:I

    invoke-static {v0}, LX/Cwj;->forNumber(I)LX/Cwj;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, LX/Cwj;->A05:LX/Cwj;

    :cond_4
    :goto_d
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5e

    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->xmaLayoutType_:I

    invoke-static {v0}, LX/Cwj;->forNumber(I)LX/Cwj;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/Cwj;->A05:LX/Cwj;

    :cond_5
    :goto_e
    invoke-static {v2, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v3, v0, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->ctas_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->ctas_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v17, "ctas"

    const-string v9, "]"

    const-string v3, "["

    const-string v2, ".count"

    if-eq v1, v0, :cond_45

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->ctas_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->ctas_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v10, v4, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_6
    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v14, "previews"

    if-eq v1, v0, :cond_44

    invoke-static {v6, v14}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v10, v4, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_7
    const-string v0, "title_text"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_43

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->titleText_:Ljava/lang/String;

    :goto_f
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_42

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->titleText_:Ljava/lang/String;

    :goto_10
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_41

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->titleText_:Ljava/lang/String;

    :goto_11
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_40

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->titleText_:Ljava/lang/String;

    :goto_12
    invoke-static {v1, v0, v11, v10, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "subtitle_text"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3f

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->subtitleText_:Ljava/lang/String;

    :goto_13
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3e

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->subtitleText_:Ljava/lang/String;

    :goto_14
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3d

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->subtitleText_:Ljava/lang/String;

    :goto_15
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3c

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->subtitleText_:Ljava/lang/String;

    :goto_16
    invoke-static {v1, v0, v11, v10, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "max_title_num_of_lines"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0K()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0K()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0K()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0K()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v11, v10, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "max_subtitle_num_of_lines"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0J()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0J()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0J()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0J()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v11, v10, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3b

    iget-object v11, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->favicon_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v11, :cond_8

    sget-object v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_8
    :goto_17
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3a

    iget-object v10, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->favicon_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v10, :cond_9

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_9
    :goto_18
    const-string v0, "favicon"

    if-eqz v11, :cond_38

    if-eqz v10, :cond_39

    sget-object v1, LX/DSV;->A00:LX/DSV;

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v10, v0, v5}, LX/DSV;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    :goto_19
    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_37

    iget-object v11, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerImage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v11, :cond_b

    sget-object v11, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_b
    :goto_1a
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_36

    iget-object v10, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerImage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v10, :cond_c

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    :cond_c
    :goto_1b
    const-string v0, "header_image"

    if-eqz v11, :cond_34

    if-eqz v10, :cond_35

    sget-object v1, LX/DSV;->A00:LX/DSV;

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v10, v0, v5}, LX/DSV;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    :goto_1c
    const/16 v0, 0xf9

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_33

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerTitle_:Ljava/lang/String;

    :goto_1d
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_32

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerTitle_:Ljava/lang/String;

    :goto_1e
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_31

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerTitle_:Ljava/lang/String;

    :goto_1f
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_30

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerTitle_:Ljava/lang/String;

    :goto_20
    invoke-static {v1, v0, v11, v10, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "overlay_icon_glyph"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_2f

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayIconGlyph_:I

    invoke-static {v0}, LX/Cwn;->forNumber(I)LX/Cwn;

    move-result-object v10

    if-nez v10, :cond_e

    sget-object v10, LX/Cwn;->A02:LX/Cwn;

    :cond_e
    :goto_21
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_2e

    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayIconGlyph_:I

    invoke-static {v0}, LX/Cwn;->forNumber(I)LX/Cwn;

    move-result-object v1

    if-nez v1, :cond_f

    sget-object v1, LX/Cwn;->A02:LX/Cwn;

    :cond_f
    :goto_22
    invoke-static {v10, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v1, v11, v0, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "overlay_title"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_2d

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayTitle_:Ljava/lang/String;

    :goto_23
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_2c

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayTitle_:Ljava/lang/String;

    :goto_24
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_2b

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayTitle_:Ljava/lang/String;

    :goto_25
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_2a

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayTitle_:Ljava/lang/String;

    :goto_26
    invoke-static {v1, v0, v11, v10, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "overlay_description"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    const v12, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_29

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayDescription_:Ljava/lang/String;

    :goto_27
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_28

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayDescription_:Ljava/lang/String;

    :goto_28
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_27

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayDescription_:Ljava/lang/String;

    :goto_29
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_26

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->overlayDescription_:Ljava/lang/String;

    :goto_2a
    invoke-static {v1, v0, v11, v10, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "sent_with_message_id"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    const/high16 v12, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_25

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->sentWithMessageId_:Ljava/lang/String;

    :goto_2b
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_24

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->sentWithMessageId_:Ljava/lang/String;

    :goto_2c
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_23

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->sentWithMessageId_:Ljava/lang/String;

    :goto_2d
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_22

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->sentWithMessageId_:Ljava/lang/String;

    :goto_2e
    invoke-static {v1, v0, v11, v10, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    const/high16 v12, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_21

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->messageText_:Ljava/lang/String;

    :goto_2f
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_20

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->messageText_:Ljava/lang/String;

    :goto_30
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_1f

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->messageText_:Ljava/lang/String;

    :goto_31
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_1e

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->messageText_:Ljava/lang/String;

    :goto_32
    invoke-static {v1, v0, v11, v10, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "header_subtitle"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    const/high16 v12, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_1d

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerSubtitle_:Ljava/lang/String;

    :goto_33
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_1c

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerSubtitle_:Ljava/lang/String;

    :goto_34
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_1b

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerSubtitle_:Ljava/lang/String;

    :goto_35
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v12

    if-eqz v0, :cond_1a

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->headerSubtitle_:Ljava/lang/String;

    :goto_36
    invoke-static {v1, v0, v11, v10, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "xma_dataclass"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11, v10, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "content_ref"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11, v10, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentionedJid_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentionedJid_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v14, "mentioned_jid"

    if-eq v1, v0, :cond_19

    invoke-static {v6, v14}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentionedJid_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentionedJid_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v10, v4, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_10
    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->commands_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->commands_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v14, "commands"

    if-eq v1, v0, :cond_18

    invoke-static {v6, v14}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->commands_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->commands_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v10, v4, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_11
    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentions_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentions_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v10, "mentions"

    if-eq v1, v0, :cond_17

    invoke-static {v6, v10}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentions_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentions_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v4, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_12
    const-string v0, "xma_dataclass_type"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0I()LX/CwO;

    move-result-object v2

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0I()LX/CwO;

    move-result-object v1

    invoke-static {v2, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v3, v0, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "signed_xma_dataclass_validation"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "feature_shared_session_id"

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    const/high16 v3, 0x800000

    and-int/2addr v0, v3

    if-eqz v0, :cond_16

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->featureSharedSessionId_:Ljava/lang/String;

    :goto_37
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_15

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->featureSharedSessionId_:Ljava/lang/String;

    :goto_38
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_14

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->featureSharedSessionId_:Ljava/lang/String;

    :goto_39
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_13

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->featureSharedSessionId_:Ljava/lang/String;

    :goto_3a
    invoke-static {v1, v0, v4, v2, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_3a

    :cond_14
    const/4 v1, 0x0

    goto :goto_39

    :cond_15
    const/4 v0, 0x0

    goto :goto_38

    :cond_16
    const/4 v1, 0x0

    goto :goto_37

    :cond_17
    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentions_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_3b
    if-ge v11, v12, :cond_12

    sget-object v4, LX/DSV;->A00:LX/DSV;

    invoke-static {v6, v10}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v3, v9}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentions_:LX/8Of;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentions_:LX/8Of;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0, v2, v5}, LX/DSV;->A08(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :cond_18
    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->commands_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_3c
    if-ge v12, v13, :cond_11

    sget-object v11, LX/DSV;->A00:LX/DSV;

    invoke-static {v6, v14}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v3, v9}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->commands_:LX/8Of;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->commands_:LX/8Of;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v1, v0, v10, v5}, LX/DSV;->A07(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3c

    :cond_19
    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentionedJid_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_3d
    if-ge v12, v13, :cond_10

    invoke-static {v6, v14}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v3, v9}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentionedJid_:LX/8Of;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentionedJid_:LX/8Of;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentionedJid_:LX/8Of;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->mentionedJid_:LX/8Of;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v11, v10, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3d

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_36

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_35

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_34

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_33

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_32

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_31

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_30

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_2d

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_2a

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_2f
    const/4 v10, 0x0

    goto/16 :goto_21

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_34
    if-eqz v10, :cond_d

    :cond_35
    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v0, v4, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_1c

    :cond_36
    const/4 v10, 0x0

    goto/16 :goto_1b

    :cond_37
    const/4 v11, 0x0

    goto/16 :goto_1a

    :cond_38
    if-eqz v10, :cond_a

    :cond_39
    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v10, v0, v4, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_19

    :cond_3a
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_3b
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_3c
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_41
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_44
    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_3e
    if-ge v12, v13, :cond_7

    sget-object v11, LX/DSV;->A00:LX/DSV;

    invoke-static {v6, v14}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v3, v9}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->previews_:LX/8Of;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v1, v0, v10, v5}, LX/DSV;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3e

    :cond_45
    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->ctas_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    const/4 v10, 0x0

    :goto_3f
    move/from16 v0, v16

    if-ge v10, v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v3, v9}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->ctas_:LX/8Of;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->ctas_:LX/8Of;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5d

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->buttonType_:I

    invoke-static {v0}, LX/Cw9;->forNumber(I)LX/Cw9;

    move-result-object v12

    if-nez v12, :cond_46

    sget-object v12, LX/Cw9;->A01:LX/Cw9;

    :cond_46
    :goto_40
    iget v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5c

    iget v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->buttonType_:I

    invoke-static {v0}, LX/Cw9;->forNumber(I)LX/Cw9;

    move-result-object v11

    if-nez v11, :cond_47

    sget-object v11, LX/Cw9;->A01:LX/Cw9;

    :cond_47
    :goto_41
    invoke-static {v12, v11}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v11, v15, v0, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "title"

    invoke-static {v14, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5b

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->title_:Ljava/lang/String;

    :goto_42
    iget v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5a

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->title_:Ljava/lang/String;

    :goto_43
    invoke-static {v11, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v12

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_59

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->title_:Ljava/lang/String;

    :goto_44
    iget v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_58

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->title_:Ljava/lang/String;

    :goto_45
    invoke-static {v11, v0, v15, v12, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "action_url"

    invoke-static {v14, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_57

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->actionUrl_:Ljava/lang/String;

    :goto_46
    iget v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_56

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->actionUrl_:Ljava/lang/String;

    :goto_47
    invoke-static {v11, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v12

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_55

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->actionUrl_:Ljava/lang/String;

    :goto_48
    iget v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_54

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->actionUrl_:Ljava/lang/String;

    :goto_49
    invoke-static {v11, v0, v15, v12, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "native_url"

    invoke-static {v14, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_53

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->nativeUrl_:Ljava/lang/String;

    :goto_4a
    iget v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_52

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->nativeUrl_:Ljava/lang/String;

    :goto_4b
    invoke-static {v11, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v12

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_51

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->nativeUrl_:Ljava/lang/String;

    :goto_4c
    iget v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_50

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->nativeUrl_:Ljava/lang/String;

    :goto_4d
    invoke-static {v11, v0, v15, v12, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "cta_type"

    invoke-static {v14, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4f

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->ctaType_:Ljava/lang/String;

    :goto_4e
    iget v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4e

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->ctaType_:Ljava/lang/String;

    :goto_4f
    invoke-static {v11, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v12

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4d

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->ctaType_:Ljava/lang/String;

    :goto_50
    iget v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4c

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->ctaType_:Ljava/lang/String;

    :goto_51
    invoke-static {v11, v0, v15, v12, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "action_content_blob"

    invoke-static {v14, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_4b

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->actionContentBlob_:Ljava/lang/String;

    :goto_52
    iget v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_4a

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->actionContentBlob_:Ljava/lang/String;

    :goto_53
    invoke-static {v11, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v11

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_49

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->actionContentBlob_:Ljava/lang/String;

    :goto_54
    iget v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_48

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage$CTA;->actionContentBlob_:Ljava/lang/String;

    :goto_55
    invoke-static {v1, v0, v12, v11, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3f

    :cond_48
    const/4 v0, 0x0

    goto :goto_55

    :cond_49
    const/4 v1, 0x0

    goto :goto_54

    :cond_4a
    const/4 v0, 0x0

    goto :goto_53

    :cond_4b
    const/4 v11, 0x0

    goto :goto_52

    :cond_4c
    const/4 v0, 0x0

    goto :goto_51

    :cond_4d
    const/4 v11, 0x0

    goto :goto_50

    :cond_4e
    const/4 v0, 0x0

    goto :goto_4f

    :cond_4f
    const/4 v11, 0x0

    goto :goto_4e

    :cond_50
    const/4 v0, 0x0

    goto :goto_4d

    :cond_51
    const/4 v11, 0x0

    goto :goto_4c

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_4b

    :cond_53
    const/4 v11, 0x0

    goto/16 :goto_4a

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_49

    :cond_55
    const/4 v11, 0x0

    goto/16 :goto_48

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_47

    :cond_57
    const/4 v11, 0x0

    goto/16 :goto_46

    :cond_58
    const/4 v0, 0x0

    goto/16 :goto_45

    :cond_59
    const/4 v11, 0x0

    goto/16 :goto_44

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_43

    :cond_5b
    const/4 v11, 0x0

    goto/16 :goto_42

    :cond_5c
    const/4 v11, 0x0

    goto/16 :goto_41

    :cond_5d
    const/4 v12, 0x0

    goto/16 :goto_40

    :cond_5e
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_5f
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_60
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_61
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_62
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_63
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_64
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_65
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_66
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_67
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_68
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_69
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_6a
    if-eqz v2, :cond_2

    :cond_6b
    invoke-static {v6, v0}, LX/DQk;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v5}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_6c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6d
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
