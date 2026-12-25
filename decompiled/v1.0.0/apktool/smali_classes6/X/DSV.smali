.class public final LX/DSV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DSV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DSV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DSV;->A00:LX/DSV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;)Ljava/lang/Boolean;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->fromMe_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->length_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->offset_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->length_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->offset_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->version_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
.method public final A07(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const-string v0, "command_type"

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->commandType_:I

    invoke-static {v0}, LX/Cwg;->forNumber(I)LX/Cwg;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/Cwg;->A03:LX/Cwg;

    :cond_0
    :goto_0
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->commandType_:I

    invoke-static {v0}, LX/Cwg;->forNumber(I)LX/Cwg;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/Cwg;->A03:LX/Cwg;

    :cond_1
    :goto_1
    invoke-static {v2, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v3, v0, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "offset"

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/DSV;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/DSV;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, LX/DSV;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/DSV;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "length"

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/DSV;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/DSV;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, LX/DSV;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/DSV;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "validation_token"

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->validationToken_:Ljava/lang/String;

    :goto_2
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->validationToken_:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->validationToken_:Ljava/lang/String;

    :goto_4
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->validationToken_:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0, v3, v2, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final A08(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->mentionType_:I

    invoke-static {v0}, LX/CwA;->forNumber(I)LX/CwA;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/CwA;->A01:LX/CwA;

    :cond_0
    :goto_0
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->mentionType_:I

    invoke-static {v0}, LX/CwA;->forNumber(I)LX/CwA;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/CwA;->A01:LX/CwA;

    :cond_1
    :goto_1
    invoke-static {v2, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v3, v0, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "mentioned_jid"

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->mentionedJid_:Ljava/lang/String;

    :goto_2
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->mentionedJid_:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->mentionedJid_:Ljava/lang/String;

    :goto_4
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->mentionedJid_:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0, v3, v2, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "offset"

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/DSV;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/DSV;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, LX/DSV;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/DSV;->A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "length"

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/DSV;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/DSV;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, LX/DSV;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/DSV;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "remote_jid"

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->remoteJid_:Ljava/lang/String;

    :goto_0
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->remoteJid_:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->remoteJid_:Ljava/lang/String;

    :goto_2
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->remoteJid_:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0, v3, v2, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "from_me"

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/DSV;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, LX/DSV;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, LX/DSV;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, LX/DSV;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "id"

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/Bah;->A0o(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/Bah;->A0o(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, LX/Bah;->A0o(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/Bah;->A0o(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->participant_:Ljava/lang/String;

    :goto_4
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->participant_:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->participant_:Ljava/lang/String;

    :goto_6
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->participant_:Ljava/lang/String;

    :goto_7
    invoke-static {v1, v0, v3, v2, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_7

    :cond_1
    const/4 v1, 0x0

    goto :goto_6

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A0A(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const-string v0, "text"

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    :goto_0
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    :goto_2
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0, v3, v2, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentionedJid_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentionedJid_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v6, "mentioned_jid"

    const-string v8, "]"

    const-string v7, "["

    const-string v9, ".count"

    if-eq v1, v0, :cond_5

    invoke-static {p3, v6}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentionedJid_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentionedJid_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v10, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->commands_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->commands_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v6, "commands"

    if-eq v1, v0, :cond_4

    invoke-static {p3, v6}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->commands_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->commands_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v10, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_1
    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentions_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentions_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v6, "mentions"

    if-eq v1, v0, :cond_3

    invoke-static {p3, v6}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentions_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentions_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v10, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentions_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_2

    sget-object v3, LX/DSV;->A00:LX/DSV;

    invoke-static {p3, v6}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7, v8}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentions_:LX/8Of;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentions_:LX/8Of;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0, v2, p4}, LX/DSV;->A08(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->commands_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_1

    sget-object v3, LX/DSV;->A00:LX/DSV;

    invoke-static {p3, v6}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7, v8}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->commands_:LX/8Of;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->commands_:LX/8Of;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0, v2, p4}, LX/DSV;->A07(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentionedJid_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_0

    invoke-static {p3, v6}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7, v8}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentionedJid_:LX/8Of;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentionedJid_:LX/8Of;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentionedJid_:LX/8Of;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentionedJid_:LX/8Of;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "payload"

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    :goto_0
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    :goto_1
    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    :goto_2
    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    :goto_3
    invoke-static {v1, v0, v3, v2, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "version"

    invoke-static {p3, v0}, LX/DSV;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/DSV;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/DSV;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, LX/DSV;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/DSV;->A05(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, p4}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
