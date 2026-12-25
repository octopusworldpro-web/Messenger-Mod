.class public final LX/6SH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DbInsertThreadsHandler"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/296;

.field public final A02:LX/6St;

.field public final A03:LX/6Se;

.field public final A04:LX/6Ss;

.field public final A05:LX/6SN;

.field public final A06:LX/6SS;

.field public final A07:LX/6Sa;

.field public final A08:LX/6Sc;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public final A0N:LX/6Sd;

.field public final A0O:LX/6ST;

.field public final A0P:LX/6SU;

.field public final A0Q:LX/6SV;

.field public final A0R:LX/6SY;

.field public final A0S:LX/6SI;

.field public final A0T:LX/6SW;

.field public final A0U:LX/6SQ;

.field public final A0V:LX/6SO;

.field public final A0W:LX/6SX;

.field public final A0X:LX/2jf;

.field public final A0Y:LX/6SZ;

.field public final A0Z:LX/13X;

.field public final A0a:LX/13X;

.field public final A0b:LX/13X;

.field public final A0c:LX/13X;

.field public final A0d:LX/13X;

.field public final A0e:LX/13X;

.field public final A0f:LX/13X;

.field public final A0g:LX/13X;

.field public final A0h:LX/13X;

.field public final A0i:LX/13X;

.field public final A0j:LX/13X;

.field public final A0k:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6SI;

    invoke-direct {v0}, LX/6SI;-><init>()V

    iput-object v0, p0, LX/6SH;->A0S:LX/6SI;

    new-instance v0, LX/6SN;

    invoke-direct {v0}, LX/6SN;-><init>()V

    iput-object v0, p0, LX/6SH;->A05:LX/6SN;

    new-instance v0, LX/6SO;

    invoke-direct {v0}, LX/6SO;-><init>()V

    iput-object v0, p0, LX/6SH;->A0V:LX/6SO;

    new-instance v0, LX/6SQ;

    invoke-direct {v0}, LX/6SQ;-><init>()V

    iput-object v0, p0, LX/6SH;->A0U:LX/6SQ;

    const v1, 0x14190

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0a:LX/13X;

    const v1, 0x1415b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0b:LX/13X;

    const v1, 0x1415c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0c:LX/13X;

    new-instance v0, LX/6SS;

    invoke-direct {v0}, LX/6SS;-><init>()V

    iput-object v0, p0, LX/6SH;->A06:LX/6SS;

    new-instance v0, LX/6SU;

    invoke-direct {v0}, LX/6SU;-><init>()V

    iput-object v0, p0, LX/6SH;->A0P:LX/6SU;

    new-instance v0, LX/6SV;

    invoke-direct {v0}, LX/6SV;-><init>()V

    iput-object v0, p0, LX/6SH;->A0Q:LX/6SV;

    new-instance v0, LX/6SW;

    invoke-direct {v0}, LX/6SW;-><init>()V

    iput-object v0, p0, LX/6SH;->A0T:LX/6SW;

    new-instance v0, LX/6SX;

    invoke-direct {v0}, LX/6SX;-><init>()V

    iput-object v0, p0, LX/6SH;->A0W:LX/6SX;

    new-instance v0, LX/6SY;

    invoke-direct {v0}, LX/6SY;-><init>()V

    iput-object v0, p0, LX/6SH;->A0R:LX/6SY;

    const v1, 0x1415d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0e:LX/13X;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/296;

    iput-object v0, p0, LX/6SH;->A01:LX/296;

    const v0, 0xc1d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sa;

    iput-object v0, p0, LX/6SH;->A07:LX/6Sa;

    const v0, 0xc1d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sc;

    iput-object v0, p0, LX/6SH;->A08:LX/6Sc;

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jf;

    iput-object v0, p0, LX/6SH;->A0X:LX/2jf;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0G:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A09:LX/13X;

    new-instance v0, LX/6ST;

    invoke-direct {v0}, LX/6ST;-><init>()V

    iput-object v0, p0, LX/6SH;->A0O:LX/6ST;

    new-instance v0, LX/6SZ;

    invoke-direct {v0}, LX/6SZ;-><init>()V

    iput-object v0, p0, LX/6SH;->A0Y:LX/6SZ;

    new-instance v0, LX/6Sd;

    invoke-direct {v0}, LX/6Sd;-><init>()V

    iput-object v0, p0, LX/6SH;->A0N:LX/6Sd;

    const v1, 0x8141

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0Z:LX/13X;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0H:LX/13X;

    const v1, 0x818f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0L:LX/13X;

    const v1, 0xc1dd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0K:LX/13X;

    const v1, 0x8165

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0F:LX/13X;

    const v1, 0x1c456

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0E:LX/13X;

    const v1, 0x1c54d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0C:LX/13X;

    const v1, 0x1c577

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0g:LX/13X;

    const v1, 0x1414e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0d:LX/13X;

    const v1, 0x14152

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0k:LX/13X;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0I:LX/13X;

    const v1, 0x1c188

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0i:LX/13X;

    const v1, 0x1c578

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0f:LX/13X;

    const/16 v1, 0x44db

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6SH;->A0h:LX/13X;

    iput-object p1, p0, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x8160

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6SH;->A0M:LX/13X;

    const v0, 0x1c4b3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6SH;->A0D:LX/13X;

    const v0, 0xc0d4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6SH;->A0A:LX/13X;

    const v0, 0xc1d3

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Se;

    iput-object v0, p0, LX/6SH;->A03:LX/6Se;

    const v0, 0x1c47f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6SH;->A0B:LX/13X;

    const v0, 0xc1d8

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ss;

    iput-object v0, p0, LX/6SH;->A04:LX/6Ss;

    const v0, 0x1807e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6SH;->A0j:LX/13X;

    const v0, 0x1c1b5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6SH;->A0J:LX/13X;

    const v0, 0xc1d9

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6St;

    iput-object v0, p0, LX/6SH;->A02:LX/6St;

    return-void
.end method

.method public static A00(LX/6SH;)LX/6TV;
    .locals 0

    iget-object p0, p0, LX/6SH;->A0K:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6TV;

    return-object p0
.end method

.method public static A01(LX/6SH;Lcom/facebook/messaging/model/messages/Message;Z)Lcom/facebook/messaging/model/messages/Message;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/6r7;

    invoke-direct {v1}, LX/6r7;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/6r7;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6r7;->A02:Z

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/6SH;->A04(LX/6SH;Lcom/facebook/messaging/model/messages/MessagesCollection;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public static A02(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;
    .locals 6

    invoke-static {p0}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v3, LX/9aq;

    invoke-direct {v3, p0}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, LX/9aq;->A0G(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    :cond_2
    iget-wide v1, p0, Lcom/facebook/messaging/model/messages/Message;->A07:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    iget-wide v1, p1, Lcom/facebook/messaging/model/messages/Message;->A07:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    iput-wide v1, v3, LX/9aq;->A07:J

    :cond_3
    invoke-static {p0}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A0D()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A0D()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, LX/9aq;->A07(Lcom/facebook/secure/secrettypes/SecretString;)V

    :cond_5
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-nez v0, :cond_6

    iput-object v1, v3, LX/9aq;->A23:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, LX/9aq;->A0I(Ljava/util/Map;)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0Y:Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0Y:Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    if-eqz v0, :cond_8

    iput-object v0, v3, LX/9aq;->A0Y:Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0X:Lcom/facebook/messaging/model/payment/PaymentRequestData;

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0X:Lcom/facebook/messaging/model/payment/PaymentRequestData;

    if-eqz v0, :cond_9

    iput-object v0, v3, LX/9aq;->A0X:Lcom/facebook/messaging/model/payment/PaymentRequestData;

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0A:Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    if-nez v0, :cond_a

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0A:Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    if-eqz v0, :cond_a

    iput-object v0, v3, LX/9aq;->A0A:Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0p:Lcom/facebook/share/model/ComposerAppAttribution;

    if-nez v0, :cond_b

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0p:Lcom/facebook/share/model/ComposerAppAttribution;

    if-eqz v0, :cond_b

    iput-object v0, v3, LX/9aq;->A0p:Lcom/facebook/share/model/ComposerAppAttribution;

    :cond_b
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-nez v0, :cond_c

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_c

    iput-object v0, v3, LX/9aq;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    :cond_c
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1c:Ljava/lang/Long;

    if-nez v0, :cond_d

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1c:Ljava/lang/Long;

    if-eqz v0, :cond_d

    iput-object v0, v3, LX/9aq;->A1c:Ljava/lang/Long;

    :cond_d
    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A0G()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A0G()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9aq;->A0B(Ljava/lang/Integer;)V

    :cond_e
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1J:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_f

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1J:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_f

    iput-object v0, v3, LX/9aq;->A1J:Lcom/google/common/collect/ImmutableList;

    :cond_f
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1G:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_10

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1G:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_10

    iput-object v0, v3, LX/9aq;->A1G:Lcom/google/common/collect/ImmutableList;

    :cond_10
    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v0

    sget-object v2, LX/6r2;->A0I:LX/6r2;

    if-ne v0, v2, :cond_11

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v0

    if-eq v0, v2, :cond_11

    invoke-virtual {v3, v1}, LX/9aq;->A06(Lcom/facebook/messaging/powerups/model/MessagePowerup;)V

    :cond_11
    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v0
.end method

.method public static A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TN;

    invoke-virtual {v0, p0}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/6SH;Lcom/facebook/messaging/model/messages/MessagesCollection;Z)Lcom/google/common/collect/ImmutableList;
    .locals 11

    const-string v3, "DbInsertThreadsHandler"

    const-string v1, "DbInsertThreadsHandler.updateMessagesTables"

    const v0, -0x1c3bee18

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v0, 0x61cd5a9

    invoke-static {v2, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v7, LX/0QQ;

    invoke-direct {v7}, LX/0QQ;-><init>()V

    new-instance v5, LX/0QQ;

    invoke-direct {v5}, LX/0QQ;-><init>()V

    iget-object v6, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/6SH;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TN;

    invoke-virtual {v0, v7, v5}, LX/6TN;->A0G(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v9}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v7, LX/0QQ;

    invoke-direct {v7}, LX/0QQ;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    if-nez v1, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    if-nez v1, :cond_4

    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-boolean v0, v1, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    if-nez v0, :cond_6

    iget-boolean v0, v6, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_6
    :goto_4
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v1}, LX/6SH;->A02(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    goto :goto_3

    :cond_7
    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    if-eqz v0, :cond_8

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/9aq;

    invoke-direct {v6}, LX/9aq;-><init>()V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object v1, v6, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/2jg;->A06:LX/2jg;

    invoke-virtual {v6, v0}, LX/9aq;->A03(LX/2jg;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/9aq;->A08:J

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v6}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {p0, v7}, LX/6SH;->A0E(LX/6SH;Ljava/util/Set;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {p0, v0}, LX/6SH;->A08(LX/6SH;Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_b

    invoke-static {p0}, LX/6SH;->A00(LX/6SH;)LX/6TV;

    move-result-object v7

    iget-object v6, p0, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v7, v6, v0, v1}, LX/6TV;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_a
    :goto_6
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const v0, -0x3beeff25

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_a

    invoke-static {p0}, LX/6SH;->A00(LX/6SH;)LX/6TV;

    move-result-object v7

    iget-object v0, p0, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v7
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/6TV;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v7, LX/6TV;->A01:Ljava/util/Map;

    invoke-static {v5, p0}, LX/6TV;->A00(Ljava/util/List;Z)LX/7pN;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, LX/6TV;->A00(Ljava/util/List;Z)LX/7pN;

    move-result-object v6

    const-string/jumbo v9, "updateMessagesInDb"

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LX/6TV;->A01(LX/7pN;LX/6TV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)LX/7zZ;

    move-result-object v0

    invoke-static {v0, v7}, LX/6TV;->A04(LX/7zZ;LX/6TV;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :try_start_3
    monitor-exit v7

    goto :goto_6
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    :try_start_4
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, 0x480111af

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v1

    :try_start_7
    const-string v0, "SQLException when updateMessagesTables"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x11a553ab

    :try_start_8
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x49c72c40

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A05(LX/2Tl;Ljava/util/List;Ljava/util/Set;Z)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LX/2Tf;

    invoke-direct {v1, v0}, LX/2Tf;-><init>(Lcom/facebook/messaging/model/threads/ThreadParticipant;)V

    iput-boolean p3, v1, LX/2Tf;->A0G:Z

    invoke-virtual {v1, p0}, LX/2Tf;->A01(LX/2Tl;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A06(Landroid/content/ContentValues;LX/6SH;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/6SH;->A01:LX/296;

    invoke-virtual {v0, p2}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A07(Landroid/database/SQLException;)V
    .locals 2

    const-string v1, "DbInsertThreadsHandler"

    const-string v0, "SQLException"

    invoke-static {v1, v0, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static A08(LX/6SH;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 20

    const-string v16, "DbInsertThreadsHandler"

    const-string v1, "DbInsertThreadsHandler.updateMessagesTablesInternal"

    const v0, -0x7bbe852f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v6, 0x1

    :try_start_0
    move-object/from16 v4, p1

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v17, "msg_id"

    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "thread_key"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v19, "text"

    invoke-static {v4}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "snippet"

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A0D()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sender"

    move-object/from16 v5, p0

    iget-object v7, v5, LX/6SH;->A0S:LX/6SI;

    iget-object v0, v5, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p1, v0

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/6SI;->A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;)LX/2L7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_not_forwardable"

    iget-boolean v0, v4, Lcom/facebook/messaging/model/messages/Message;->A2J:Z

    invoke-static {v3, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v8, "timestamp_ms"

    iget-wide v0, v4, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v3, v8, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo p0, "msg_type"

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v0

    iget v1, v0, LX/2jg;->dbKeyValue:I

    move-object/from16 v0, p0

    invoke-static {v3, v0, v1}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string v1, "affected_users"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7, v0}, LX/6SI;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "attachments"

    iget-object v1, v5, LX/6SH;->A05:LX/6SN;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/6SN;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "shares"

    iget-object v1, v5, LX/6SH;->A0V:LX/6SO;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1M:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/6SO;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "sticker_id"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_size"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A25:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_tags"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/6TR;->A00(Lcom/google/common/collect/ImmutableMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "extensible_message_data"

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v11

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "offline_threading_id"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "source"

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A22:Ljava/lang/String;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_3
    invoke-virtual {v3, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_source"

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A02()LX/9vM;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    :goto_4
    throw v2

    :pswitch_0
    const-string v0, "M"

    goto :goto_5

    :pswitch_1
    const-string v0, "A"

    goto :goto_5

    :pswitch_2
    const-string v0, "C"

    goto :goto_5

    :pswitch_3
    const-string v0, "2"

    goto :goto_5

    :pswitch_4
    const-string v0, "S"

    goto :goto_5

    :pswitch_5
    const-string v0, "P"

    goto :goto_5

    :pswitch_6
    const-string v0, "F"

    goto :goto_5

    :pswitch_7
    const-string v0, "L"

    :goto_5
    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "send_channel"

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A0G()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_7

    if-eq v7, v11, :cond_6

    const/4 v0, 0x2

    if-eq v7, v0, :cond_5

    const/4 v0, 0x3

    if-ne v7, v0, :cond_4

    goto :goto_6

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    goto :goto_4

    :cond_5
    const-string v0, "G"

    goto :goto_7

    :cond_6
    const-string v0, "U"

    goto :goto_7

    :cond_7
    const-string v0, "M"

    goto :goto_7

    :goto_6
    const-string v0, "S"

    :goto_7
    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v4, Lcom/facebook/messaging/model/messages/Message;->A2I:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string/jumbo v0, "is_non_authoritative"

    if-eqz v1, :cond_8

    goto :goto_8

    :cond_8
    :try_start_1
    invoke-virtual {v3, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    invoke-static {v3, v0, v6}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    :goto_9
    invoke-static {v4}, LX/2jf;->A0D(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v7, "pending_send_media_attachment"

    iget-object v1, v5, LX/6SH;->A06:LX/6SS;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/6SS;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-wide v0, v4, Lcom/facebook/messaging/model/messages/Message;->A07:J

    const-wide/16 v11, 0x0

    cmp-long v7, v0, v11

    if-eqz v7, :cond_a

    const-string/jumbo v7, "timestamp_sent_ms"

    invoke-static {v3, v7, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    :cond_a
    const-string/jumbo v13, "sent_share_attachment"

    iget-object v7, v5, LX/6SH;->A0U:LX/6SQ;

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-nez v1, :cond_b

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_b
    sget-object v15, LX/2Az;->A00:LX/2Az;

    invoke-static {v15}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v12

    iget-object v11, v1, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    iget-object v14, v11, LX/Qlr;->DBSerialValue:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v12, v0, v14}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qzw;->$redex_init_class:LX/Qzw;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v0, 0x0

    const-string v14, "attachment"

    if-eq v11, v0, :cond_c

    if-ne v11, v6, :cond_f

    iget-object v11, v1, Lcom/facebook/messaging/model/share/SentShareAttachment;->A03:Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;

    if-nez v11, :cond_d

    const/4 v7, 0x0

    goto :goto_a

    :cond_c
    iget-object v0, v7, LX/6SQ;->A01:LX/6SP;

    iget-object v1, v1, Lcom/facebook/messaging/model/share/SentShareAttachment;->A02:Lcom/facebook/messaging/model/share/Share;

    invoke-virtual {v0, v1}, LX/6SP;->A01(Lcom/facebook/messaging/model/share/Share;)LX/2L7;

    move-result-object v7

    goto :goto_a

    :cond_d
    invoke-static {v15}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v7

    iget-object v15, v11, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    if-eqz v15, :cond_51

    iget-object v0, v15, Lcom/facebook/payments/currency/CurrencyAmount;->A01:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "amount"

    invoke-virtual {v7, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "currency"

    iget-object v1, v15, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "senderCredentialId"

    iget-object v0, v11, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0H:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "recipientId"

    iget-object v0, v11, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "memoText"

    iget-object v0, v11, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pin"

    iget-object v0, v11, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "fromPaymentTrigger"

    iget-boolean v0, v11, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0K:Z

    invoke-virtual {v7, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "offlineThreadingId"

    iget-object v0, v11, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "groupThreadId"

    iget-object v0, v11, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A09:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A02:LX/Zx7;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/Zx7;->mValue:Ljava/lang/String;

    const-string/jumbo v0, "paymentMethodType"

    invoke-virtual {v7, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_a
    invoke-virtual {v12, v7, v14}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "send_error"

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v11

    iget-object v1, v11, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9b0;->A07:LX/9b0;

    if-ne v1, v0, :cond_10

    const/4 v0, 0x0

    goto :goto_c

    :cond_10
    iget-object v0, v1, LX/9b0;->fullReadableString:Ljava/lang/String;

    :goto_c
    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "send_error_number"

    iget v1, v11, Lcom/facebook/messaging/model/send/SendError;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "send_error_message"

    iget-object v0, v11, Lcom/facebook/messaging/model/send/SendError;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "send_error_detail"

    iget-object v0, v11, Lcom/facebook/messaging/model/send/SendError;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "send_error_original_exception"

    iget-object v0, v11, Lcom/facebook/messaging/model/send/SendError;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/facebook/messaging/model/send/SendError;->A01:J

    const-wide/16 v13, -0x1

    cmp-long v12, v0, v13

    if-nez v12, :cond_12

    goto :goto_e

    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_f

    :goto_e
    const/4 v1, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_f
    const-string/jumbo v0, "send_error_timestamp_ms"

    if-eqz v1, :cond_13

    goto :goto_10

    :cond_13
    :try_start_2
    invoke-virtual {v3, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_11

    :goto_10
    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_11
    const-string/jumbo v1, "send_error_error_url"

    iget-object v0, v11, Lcom/facebook/messaging/model/send/SendError;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "publicity"

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A05()Lcom/facebook/messaging/model/messages/Publicity;

    move-result-object v0

    iget-object v11, v0, Lcom/facebook/messaging/model/messages/Publicity;->A00:Ljava/lang/String;

    const-string/jumbo v0, "from server"

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    goto :goto_12

    :cond_14
    const-string/jumbo v0, "unknown"

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "U"

    if-nez v1, :cond_15

    const-string/jumbo v1, "local only"

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v0, "L"

    :cond_15
    :goto_12
    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "copy_message_id"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1i:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0Z:Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    if-eqz v0, :cond_16

    const-string/jumbo v1, "send_queue_type"

    iget-object v0, v0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A00:LX/2o9;

    iget-object v0, v0, LX/2o9;->serializedValue:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string/jumbo v13, "payment_transaction"

    iget-object v12, v4, Lcom/facebook/messaging/model/messages/Message;->A0Y:Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    if-nez v12, :cond_17

    const/4 v0, 0x0

    goto :goto_13

    :cond_17
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v11

    const-string/jumbo v1, "id"

    iget-object v0, v12, Lcom/facebook/messaging/model/payment/PaymentTransactionData;->A04:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v14, "from"

    iget-wide v0, v12, Lcom/facebook/messaging/model/payment/PaymentTransactionData;->A02:J

    invoke-virtual {v11, v14, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string/jumbo v14, "to"

    iget-wide v0, v12, Lcom/facebook/messaging/model/payment/PaymentTransactionData;->A01:J

    invoke-virtual {v11, v14, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v1, "amount"

    iget v0, v12, Lcom/facebook/messaging/model/payment/PaymentTransactionData;->A00:I

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "currency"

    iget-object v0, v12, Lcom/facebook/messaging/model/payment/PaymentTransactionData;->A03:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v3, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "payment_request"

    iget-object v12, v4, Lcom/facebook/messaging/model/messages/Message;->A0X:Lcom/facebook/messaging/model/payment/PaymentRequestData;

    if-nez v12, :cond_18

    const/4 v0, 0x0

    goto :goto_14

    :cond_18
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v11

    const-string/jumbo v1, "id"

    iget-object v0, v12, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A04:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v14, "from"

    iget-wide v0, v12, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A02:J

    invoke-virtual {v11, v14, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string/jumbo v14, "to"

    iget-wide v0, v12, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A01:J

    invoke-virtual {v11, v14, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v1, "amount"

    iget v0, v12, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A00:I

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "currency"

    iget-object v0, v12, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A03:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v3, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "has_unavailable_attachment"

    iget-boolean v0, v4, Lcom/facebook/messaging/model/messages/Message;->A2C:Z

    invoke-static {v3, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string v12, "app_attribution"

    iget-object v13, v4, Lcom/facebook/messaging/model/messages/Message;->A0p:Lcom/facebook/share/model/ComposerAppAttribution;

    if-nez v13, :cond_19

    const/4 v0, 0x0

    goto :goto_15

    :cond_19
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v11

    const-string v1, "app_id"

    iget-object v0, v13, Lcom/facebook/share/model/ComposerAppAttribution;->A01:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/facebook/share/model/ComposerAppAttribution;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "app_name"

    invoke-virtual {v11, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string v1, "app_key_hash"

    iget-object v0, v13, Lcom/facebook/share/model/ComposerAppAttribution;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_app_attribution"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-static {v0}, LX/6ST;->A00(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tree_xma"

    iget-object v11, v5, LX/6SH;->A0Y:LX/6SZ;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    invoke-virtual {v11, v0}, LX/6SZ;->A01(LX/Du8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v4, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v11, :cond_2e

    const-string v12, "admin_text_type"

    sget-object v1, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0P:Lcom/google/common/collect/ImmutableBiMap;

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1b
    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v1, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A01:I

    if-eqz v1, :cond_1c

    const-string v0, "admin_text_theme_color"

    invoke-static {v3, v0, v1}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    :cond_1c
    const-string v1, "admin_text_should_show_theme_icon"

    iget-boolean v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0O:Z

    invoke-static {v3, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    iget-object v1, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "admin_text_gradient_colors"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "admin_text_thread_icon_emoji"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "admin_text_nickname"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "admin_text_target_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const-string v1, "THREAD_EPHEMERAL_SEND_MODE"

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_16

    :cond_21
    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_4

    :goto_16
    if-eqz v0, :cond_22

    const-string v1, "admin_text_thread_message_lifetime"

    iget v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A02:I

    invoke-static {v3, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    :cond_22
    iget-object v1, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "admin_text_thread_rtc_event"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "admin_text_thread_rtc_server_info_data"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "admin_text_notification_messages_token_ent_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    const-string v1, "admin_text_notification_messages_user_action_type"

    invoke-static {v0}, LX/LiZ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    :cond_26
    iget-object v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    const-string v1, "admin_text_game_bot_message_management_user_action"

    invoke-static {v0}, LX/81K;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    :cond_27
    iget-object v1, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "admin_text_custom_update_mute_management_game_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    const-string v1, "admin_text_custom_update_mute_management_user_action"

    invoke-static {v0}, LX/81L;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    :cond_29
    const-string v1, "admin_text_thread_rtc_is_video_call"

    iget-boolean v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0N:Z

    invoke-static {v3, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    iget-object v1, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A04:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo$AdProperties;

    if-eqz v1, :cond_2a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const-string v0, "admin_text_thread_ad_properties"

    invoke-static {v3, v5, v1, v0}, LX/6SH;->A06(Landroid/content/ContentValues;LX/6SH;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17
    :try_end_3
    .catch LX/4oW; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_0
    move-exception v1

    :try_start_4
    const-string v0, "Ad properties were not serializable."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_2a
    :goto_17
    iget-object v1, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2b

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v12

    const-string/jumbo v0, "game_type"

    invoke-virtual {v12, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "score"

    iget v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A00:I

    invoke-virtual {v12, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "is_new_high_score"

    iget-boolean v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0L:Z

    invoke-virtual {v12, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v0, "admin_text_game_score_data"

    invoke-static {v3, v12, v0}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A05:LX/Iju;

    if-eqz v0, :cond_2c

    const-string v1, "admin_text_joinable_event_type"

    iget-object v0, v0, LX/Iju;->serverEventName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const-string v1, "admin_text_is_joinable_promo"

    iget-boolean v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0M:Z

    invoke-static {v3, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-eqz v0, :cond_2d

    const-string/jumbo v1, "generic_admin_message_extensible_data"

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;->A09()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d
    const-string/jumbo v1, "work_bot_should_show_get_started_cta"

    iget-boolean v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0K:Z

    invoke-static {v3, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string v1, "admin_text_cta_text"

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1c:Ljava/lang/Long;

    if-eqz v1, :cond_2f

    const-string/jumbo v0, "message_lifetime"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2f
    const-string/jumbo v11, "unsent_timestamp_ms"

    iget-wide v0, v4, Lcom/facebook/messaging/model/messages/Message;->A09:J

    invoke-static {v3, v11, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A28:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string/jumbo v0, "unsendability_status"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1g:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "commerce_message_type"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const-string/jumbo v14, "metadata_at_text_ranges"

    iget-object v0, v5, LX/6SH;->A0b:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1H:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v13, LX/2Az;->A00:LX/2Az;

    new-instance v12, LX/2LU;

    invoke-direct {v12, v13}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;

    invoke-static {v13}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v11

    iget-object v0, v15, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A02:LX/IiP;

    iget v1, v0, LX/IiP;->value:I

    const-string/jumbo v0, "type"

    invoke-virtual {v11, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "offset"

    iget v0, v15, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A01:I

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "length"

    iget v0, v15, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A00:I

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, v15, Lcom/facebook/messaging/model/messagemetadata/MessageMetadataAtTextRange;->A03:Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;->AgO()LX/2L7;

    move-result-object v1

    :goto_19
    const-string v0, "data"

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_18

    :cond_32
    const/4 v1, 0x0

    goto :goto_19

    :cond_33
    const/4 v0, 0x0

    goto :goto_1a

    :cond_34
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-virtual {v3, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "platform_metadata"

    iget-object v0, v5, LX/6SH;->A0c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v1, v7}, LX/A2V;->A02(Lcom/google/common/collect/ImmutableMap;Z)LX/2L7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {v3, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "montage_reply_message_id"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0P:LX/Ihl;

    if-eqz v1, :cond_35

    const-string/jumbo v0, "montage_reply_action"

    invoke-static {v3, v1, v0}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_35
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0Q:LX/Ijr;

    if-eqz v1, :cond_36

    const-string/jumbo v0, "montage_reply_message_media_type"

    invoke-static {v3, v1, v0}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_36
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0R:LX/Ijr;

    if-eqz v1, :cond_37

    const-string/jumbo v0, "montage_reply_story_media_type"

    invoke-static {v3, v1, v0}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_37
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1s:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string/jumbo v0, "montage_reply_story_name"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0S:LX/Ii3;

    if-eqz v1, :cond_39

    const-string/jumbo v0, "montage_reply_story_type"

    invoke-static {v3, v1, v0}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_39
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1u:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string/jumbo v0, "montage_story_type"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0f:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    if-eqz v1, :cond_3c

    goto :goto_1c

    :cond_3b
    const/4 v0, 0x0

    goto :goto_1b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_1c
    :try_start_5
    const-string/jumbo v0, "montage_attribution"

    invoke-static {v3, v5, v1, v0}, LX/6SH;->A06(Landroid/content/ContentValues;LX/6SH;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1d
    :try_end_5
    .catch LX/4oW; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_1
    :try_start_6
    const-string v0, "Montage attribution was not serializable."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_4

    :cond_3c
    :goto_1d
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0g:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v1, :cond_3d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    const-string/jumbo v0, "montage_metadata"

    invoke-static {v3, v5, v1, v0}, LX/6SH;->A06(Landroid/content/ContentValues;LX/6SH;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1e
    :try_end_7
    .catch LX/4oW; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_2
    :try_start_8
    const-string v0, "Montage metadata was not serializable."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_4

    :cond_3d
    :goto_1e
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1J:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const-string/jumbo v0, "profile_ranges"

    invoke-static {v3, v5, v1, v0}, LX/6SH;->A06(Landroid/content/ContentValues;LX/6SH;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1f
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_3
    :try_start_a
    const-string v0, "Profile ranges were not serializable."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_4

    :cond_3e
    :goto_1f
    iget-object v13, v4, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v13, :cond_40

    const-string/jumbo v1, "message_replied_to_id"

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "message_replied_to_status"

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "tree_message_replied_to_data"

    iget-object v1, v5, LX/6SH;->A0R:LX/6SY;

    const/4 v14, 0x0

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v11

    const/16 v0, 0x8a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v15, v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0B:Ljava/lang/String;

    invoke-virtual {v11, v0, v15}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A03:LX/2jg;

    if-eqz v0, :cond_3f

    iget v0, v0, LX/2jg;->dbKeyValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_3f
    move-object/from16 v0, p0

    invoke-virtual {v11, v14, v0}, LX/2L7;->A0m(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v14, v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v14}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, LX/6SY;->A04:LX/6SZ;

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A02:LX/Du8;

    invoke-virtual {v14, v0}, LX/6SZ;->A01(LX/Du8;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "xma"

    invoke-virtual {v11, v0, v14}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, LX/6SY;->A02:LX/6SN;

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14, v0}, LX/6SN;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/6SY;->A03:LX/6SO;

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/6SO;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0D:Ljava/lang/String;

    invoke-virtual {v11, v8, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "unsent_timestamp_ms_key"

    iget-wide v0, v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01:J

    invoke-virtual {v11, v8, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    iget v1, v0, LX/BpQ;->value:I

    const-string/jumbo v0, "reply_type"

    invoke-virtual {v11, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "poll_id"

    iget-object v0, v13, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0A:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v11, v12}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0T:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_41

    const-string/jumbo v1, "genie_original_sender"

    invoke-static {v0}, LX/6SI;->A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;)LX/2L7;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_41
    const-string v1, "ad_client_token"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1e:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v8

    sget-object v0, LX/6r2;->A0I:LX/6r2;

    if-eq v8, v0, :cond_42

    const-string/jumbo v1, "powerup_type"

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    :cond_42
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1G:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    const-string/jumbo v0, "magic_word_ranges"

    invoke-static {v3, v5, v1, v0}, LX/6SH;->A06(Landroid/content/ContentValues;LX/6SH;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_20
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_4
    :try_start_c
    const-string v0, "Magic Word ranges were not serializable."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_4

    :cond_43
    :goto_20
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A0i:Lcom/facebook/messaging/pinnedmessages/model/PinnedMessageMetadata;

    if-eqz v1, :cond_44

    const-string/jumbo v10, "pinned_message_metadata"

    const/4 v9, 0x0

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_21
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_5
    :try_start_e
    move-exception v8

    const-string v1, "Unable to serialize Pinned Message metadata"

    const-string v0, "PinnedMessageMetadataSpec.Helper"

    invoke-static {v0, v8, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_21
    invoke-virtual {v3, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1U:Ljava/lang/Integer;

    if-eqz v1, :cond_45

    const-string/jumbo v0, "forward_score"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_45
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1S:Ljava/lang/Boolean;

    if-eqz v1, :cond_46

    const-string/jumbo v0, "is_takedown"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_46
    iget-object v10, v5, LX/6SH;->A0M:LX/13X;

    invoke-static {v10}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const-string/jumbo v8, "messages"

    const-string v1, ""

    const v0, 0x58a58ab3

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v9, v8, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x1682ed7d

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v1, "DbInsertThreadsHandler.updateMessageReactionsTable"

    const v0, 0x10cc0d23

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-static {v10}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/MessageReactions;->A01:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v0, v3, Lcom/google/common/collect/ImmutableMultimap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :cond_47
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableMultimap;->A0G(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_key"

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A01:Lcom/facebook/user/model/UserKey;

    invoke-static {v8, v0, v1}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "reaction"

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "reaction_timestamp"

    iget-wide v0, v11, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A00:J

    invoke-static {v8, v10, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v1, "reaction_style"

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A02:LX/2sj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v8, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v1, "message_reactions"

    const v0, 0x1edf718f

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0, v8}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x41ce72fd

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v8}, Landroid/content/ContentValues;->clear()V

    goto :goto_22
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_48
    :try_start_10
    const v0, 0x4dbae9d0    # 3.9198566E8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "DbInsertThreadsHandler.updateMontageMessageReactionsTable"

    const v0, -0x78902ad6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A09()Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montagereactions/MontageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v1, v0, Lcom/google/common/collect/ImmutableMultimap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x5cb139e6

    goto :goto_24

    :cond_49
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    iget-object v0, v5, LX/6SH;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5B8;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v1, v2, v0}, LX/5B8;->A00(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_23

    :cond_4a
    const v0, -0x20347a3d
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_24
    :try_start_12
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "DbInsertThreadsHandler.updateMontageFeedbackOverlaysTable"

    const v0, 0x23253b4b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_2b

    :cond_4b
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_25
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-object v0, v5, LX/6SH;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/82F;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x8160

    move-object/from16 v0, p1

    invoke-static {v0, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const v0, -0x44793455

    invoke-static {v10, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    iget-object v9, v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A05:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    if-eqz v9, :cond_4c

    iget-object v11, v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A04:Ljava/lang/String;

    const-string/jumbo v3, "poll_id"

    invoke-virtual {v8, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A06:Ljava/lang/String;

    const-string/jumbo v0, "style"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A05:Ljava/lang/String;

    const-string/jumbo v0, "question_text"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A07:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_viewer_vote"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "viewer_vote_index"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v11, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "bound_x"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v11, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "bound_y"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v11, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "bound_width"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v11, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "bound_height"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v11, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "bound_rotation"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    const v0, -0x19aace9b

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string/jumbo v0, "montage_message_poll"

    const/4 v11, 0x0

    invoke-virtual {v10, v0, v11, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x6c1930d3

    invoke-static {v0}, LX/02v;->A00(I)V

    iget-object v0, v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v8, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "option_index"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "option_text"

    iget-object v0, v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "vote_count"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x608d251e

    invoke-static {v0}, LX/02v;->A00(I)V

    const/16 v0, 0x359

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v11, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x5d730669

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_26

    :cond_4c
    iget-object v1, v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A09:Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;

    if-eqz v1, :cond_4e

    const-string/jumbo v0, "reaction_sticker"

    invoke-static {v10, v3, v1, v2, v0}, LX/82F;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/82F;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    :goto_27
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_28

    :cond_4e
    iget-object v1, v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A04:Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;

    if-eqz v1, :cond_4f

    const-string/jumbo v0, "events_sticker"

    invoke-static {v10, v3, v1, v2, v0}, LX/82F;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/82F;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_4f
    iget-object v1, v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A0A:Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    if-eqz v1, :cond_50

    const-string/jumbo v0, "reshare_post_sticker"

    invoke-static {v10, v3, v1, v2, v0}, LX/82F;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/82F;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :cond_50
    iget-object v1, v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A07:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    if-eqz v1, :cond_4d

    const-string/jumbo v0, "link_sticker"

    invoke-static {v10, v3, v1, v2, v0}, LX/82F;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/82F;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    :goto_28
    const v0, 0x4f28cb0b

    goto :goto_29
    :try_end_14
    .catch LX/4oW; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catch_6
    move-exception v3

    :try_start_15
    const-string v1, "DbMontageFeedbackOverlaysHandler"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x7f471aff
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_29
    :try_start_16
    invoke-static {v10, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_25

    :catchall_0
    move-exception v1

    const v0, 0x14decf57

    invoke-static {v10, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v2

    const v0, 0x646ee99e

    goto :goto_2a

    :catchall_2
    move-exception v2

    const v0, -0x5ad5fe5c

    goto :goto_2a

    :catchall_3
    move-exception v2

    const v0, 0x101c38cb

    :goto_2a
    :try_start_17
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_4

    :cond_51
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_4

    :sswitch_0
    const-string/jumbo v0, "montage_media_library"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "L"

    goto/16 :goto_3

    :sswitch_1
    const-string/jumbo v0, "messenger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "M"

    goto/16 :goto_3

    :sswitch_2
    const-string/jumbo v0, "mobile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "B"

    goto/16 :goto_3

    :sswitch_3
    const-string/jumbo v0, "orca_broadcast"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "R"

    goto/16 :goto_3

    :sswitch_4
    const-string/jumbo v0, "montage_camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "A"

    goto/16 :goto_3

    :sswitch_5
    const-string/jumbo v0, "sms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "S"

    goto/16 :goto_3

    :sswitch_6
    const-string/jumbo v0, "web"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "W"

    goto/16 :goto_3

    :sswitch_7
    const-string v0, "chat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "C"

    goto/16 :goto_3

    :sswitch_8
    const-string/jumbo v0, "quickcam photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Q"

    goto/16 :goto_3

    :sswitch_9
    const-string/jumbo v0, "quickcam video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "V"

    goto/16 :goto_3

    :sswitch_a
    const-string v0, "email"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "E"

    goto/16 :goto_3

    :sswitch_b
    const-string v0, "chat:web"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "H"

    goto/16 :goto_3

    :sswitch_c
    const-string/jumbo v0, "montage_composition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "P"

    goto/16 :goto_3

    :sswitch_d
    const-string v0, "chat:orca"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "O"

    goto/16 :goto_3

    :sswitch_e
    const-string/jumbo v0, "titan:web"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "T"

    goto/16 :goto_3

    :cond_52
    const/4 v1, 0x0

    goto/16 :goto_3

    :goto_2b
    const v0, -0x26e82ac5

    goto :goto_2c

    :cond_53
    const v0, -0x7b696112

    :goto_2c
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    const v0, 0x16d82da

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catch_7
    move-exception v3

    :try_start_18
    const-string v2, "Failed to update message: %s"

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "threadKey="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/btt;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    move-exception v1

    const v0, 0x28bbdd79

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x74bbd5c8 -> :sswitch_0
        -0x559944ed -> :sswitch_1
        -0x3fb56f5e -> :sswitch_2
        -0x2f5f1c7d -> :sswitch_3
        -0x20ae4cb3 -> :sswitch_4
        0x1bd59 -> :sswitch_5
        0x1cb54 -> :sswitch_6
        0x2e9358 -> :sswitch_7
        0x18eaf54 -> :sswitch_8
        0x1e3859d -> :sswitch_9
        0x5c24b9c -> :sswitch_a
        0x55a15032 -> :sswitch_b
        0x5adef282 -> :sswitch_c
        0x5e854463 -> :sswitch_d
        0x6e60e3e6 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static A09(LX/6SH;Lcom/facebook/messaging/model/messages/Message;LX/7y5;JJ)V
    .locals 10

    iget-object v2, p0, LX/6SH;->A0A:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6TN;

    move-object v3, p1

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6TN;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/6TN;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;I)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v4

    iget-object v2, p0, LX/6SH;->A02:LX/6St;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v6, p2

    move-wide v8, p3

    invoke-virtual/range {v2 .. v9}, LX/6St;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/7y5;Ljava/lang/Integer;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {p0, v0}, LX/6SH;->A0C(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    move-wide v1, p5

    invoke-virtual {p0, v0, v5, v1, v2}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_0
    return-void
.end method

.method public static A0A(LX/6SH;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 14

    move-wide/from16 v0, p2

    const-string/jumbo v5, "timestamp_ms"

    iget-object v2, p0, LX/6SH;->A0M:LX/13X;

    invoke-static {v2}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    const v2, -0x40646121

    invoke-static {v10, v2}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    new-instance v6, LX/6Te;

    invoke-direct {v6}, LX/6Te;-><init>()V

    invoke-static {v6, p1}, LX/5NC;->A16(LX/GqZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string/jumbo v4, "msg_type"

    sget-object v2, LX/2jg;->A0N:LX/2jg;

    iget v2, v2, LX/2jg;->dbKeyValue:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/1s6;

    invoke-direct {v2, v4, v3}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LX/GqZ;->A04(LX/J2J;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string/jumbo v11, "messages"

    const-string/jumbo v2, "msg_id"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    move-object/from16 p2, p1

    move-object/from16 p3, v5

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v6, v4, v2, v3}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-gez v2, :cond_1

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v4, v5, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v3, "msg_id=?"

    invoke-static {v6}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v11, v4, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    add-long/2addr v0, v8

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x125c7fd3

    invoke-static {v10, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x23c8e4e5

    invoke-static {v10, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
.end method

.method public static A0B(LX/6SH;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V
    .locals 1

    iget-object v0, p0, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    sget-object v0, LX/IiO;->A03:LX/IiO;

    invoke-static {p0, v0, p1, p2}, LX/JAt;->A03(Landroid/database/sqlite/SQLiteDatabase;LX/IiO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V

    return-void
.end method

.method public static A0C(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 6

    iget-object v0, p0, LX/6SH;->A03:LX/6Se;

    iget-object v5, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/6Se;->A03:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iget-object v1, v5, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "first_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "SELECT MIN(timestamp_ms) FROM folders WHERE folder=? AND thread_key != ?"

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    const-wide/16 v1, -0x1

    :goto_0
    iget-object v0, v5, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1, v2}, LX/6SH;->A0G(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;J)V

    invoke-static {p0, p1}, LX/6SH;->A0D(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, p0, LX/6SH;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {p1, v0}, LX/5s6;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/5s6;->A09:LX/5s6;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/1Cr;->dbName:Ljava/lang/String;

    iget-object v3, v3, LX/5s6;->dbName:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v4, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v1, v2}, LX/6SH;->A0G(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;J)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public static A0D(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 15

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/5s6;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v5, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v7, p0

    iget-object v4, p0, LX/6SH;->A0M:LX/13X;

    invoke-static {v4}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const v0, -0x27eb9a81

    invoke-static {v8, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    const-string/jumbo v3, "virtual_folders"

    const-string/jumbo v2, "thread_key=? AND virtual_folder!=?"

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/5s6;->A05:LX/5s6;

    iget-object v0, v0, LX/5s6;->dbName:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, -0x545d9e40
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v8, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p1

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5s6;

    iget-object v12, v7, LX/6SH;->A03:LX/6Se;

    iget-object v0, v12, LX/6Se;->A03:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iget-object v1, v11, LX/5s6;->dbName:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v13, "first_"

    invoke-static {v13, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "SELECT MIN(timestamp_ms) FROM virtual_folders WHERE virtual_folder=? AND thread_key != ?"

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-wide/16 v14, -0x1

    goto :goto_2

    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :goto_2
    const-string v1, "DbInsertThreadsHandler.updateThreadInVirtualFolderTableInternal"

    const v0, 0x716fa49f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    invoke-static {v4}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "virtual_folder"

    iget-object v0, v11, LX/5s6;->dbName:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v2, "timestamp_ms"

    invoke-virtual {v10, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, ""

    cmp-long v2, v0, v14

    if-ltz v2, :cond_1

    const v0, -0x71543f90

    :try_start_3
    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v8, v3, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x483e2a33

    goto :goto_3

    :cond_1
    iget-object v0, v11, LX/5s6;->dbName:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/6Se;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x31396bde

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v8, v3, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x39466dce

    :goto_3
    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_4

    :cond_2
    const-string/jumbo v2, "virtual_folder=? AND thread_key=?"

    iget-object v1, v11, LX/5s6;->dbName:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    const v0, 0x53013688

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x21ae4d2a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v1

    :cond_3
    return-void

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/6SH;->A07(Landroid/database/SQLException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x7b921ca

    invoke-static {v8, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
.end method

.method public static A0E(LX/6SH;Ljava/util/Set;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string/jumbo v1, "msg_id"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, p1}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "messages"

    invoke-virtual {v3, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const-string v4, "DbInsertThreadsHandler"

    invoke-static {p0}, LX/6SH;->A00(LX/6SH;)LX/6TV;

    move-result-object v3

    iget-object v1, p0, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v3

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "deleteThreadMessagesInDb"

    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-static {v0, v1, v5}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/6TV;->A06(LX/6TV;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method private A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 8

    iget-object v0, p0, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    move-object v4, p1

    invoke-static {p1}, LX/5NA;->A1b(Lcom/facebook/messaging/model/threadkey/ThreadKey;)[Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "messages"

    const-string/jumbo v0, "thread_key=?"

    invoke-virtual {v3, v1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, p0, LX/6SH;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p0}, LX/6SH;->A00(LX/6SH;)LX/6TV;

    move-result-object v3

    iget-object v0, p0, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v3

    :try_start_0
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/6TV;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/6TV;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "deleteThreadMessagesInDb"

    const/4 v2, 0x0

    move-object v6, v2

    invoke-static/range {v2 .. v7}, LX/6TV;->A01(LX/7pN;LX/6TV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)LX/7zZ;

    move-result-object v0

    invoke-static {v0, v3}, LX/6TV;->A04(LX/7zZ;LX/6TV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A0G(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;J)V
    .locals 21

    const-string v1, "DbInsertThreadsHandler.updateThreadInFolderTable"

    const v0, 0x42ca35de

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v0, "folder"

    move-object/from16 v13, p2

    invoke-virtual {v6, v0, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p1

    iget-object v5, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v10, "thread_key"

    invoke-virtual {v6, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timestamp_ms"

    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v2, ""

    const-string/jumbo v14, "folders"

    move-wide/from16 v0, p3

    cmp-long v11, v3, p3

    if-ltz v11, :cond_0

    const v3, -0x2f2f0ae6

    :try_start_1
    invoke-static {v3}, LX/02v;->A00(I)V

    invoke-virtual {v8, v14, v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v2, 0x2f79e18c

    invoke-static {v2}, LX/02v;->A00(I)V

    goto :goto_0

    :cond_0
    iget-object v12, v9, LX/6SH;->A03:LX/6Se;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v3, "first_"

    invoke-static {v3, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "DbFetchThreadsHandler.containsFirstThreadSentinalForFolder"

    const v3, 0x47b4463b

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v4, "="

    iget-object v3, v12, LX/6Se;->A03:LX/13X;

    invoke-static {v3}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v15

    const-string v3, "?"

    invoke-static {v10, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const v3, 0x21973d77

    invoke-static {v3}, LX/0Ci;->A00(I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v4, :cond_1

    const v3, 0x11545ef5

    invoke-static {v3}, LX/02v;->A00(I)V

    invoke-virtual {v8, v14, v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v2, 0xc7837d8

    invoke-static {v2}, LX/02v;->A00(I)V

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "thread_key=?"

    invoke-static {v5}, LX/5NA;->A1b(Lcom/facebook/messaging/model/threadkey/ThreadKey;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v14, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :goto_0
    const/4 v10, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_1
    const v2, 0x3c496cec

    invoke-static {v2}, LX/0Ci;->A00(I)V

    iget-object v2, v9, LX/6SH;->A0K:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6TV;

    iget-object v2, v9, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v6

    :try_start_6
    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    if-ne v3, v2, :cond_2

    const-string/jumbo v4, "updateThreadFolderInDb"

    invoke-static {v7}, LX/2XQ;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", minThreadTimeStamp="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", containsFirstThreadSentinel="

    invoke-static {v10, v0, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0, v8}, LX/6TV;->A05(LX/6TV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v1

    const v0, 0x3a27d0d3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x5f0a1ded

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private A0H(Lcom/facebook/messaging/model/threads/ThreadUpdate;)V
    .locals 9

    iget-object v5, p1, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_3

    iget-object v6, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A00:J

    invoke-static {p0, v5}, LX/6SH;->A0C(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v5, v2, v0, v1}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/6SH;->A04(LX/6SH;Lcom/facebook/messaging/model/messages/MessagesCollection;Z)Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    invoke-direct {p0, v1}, LX/6SH;->A0I(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {p0, v6, v1, v2}, LX/6SH;->A0A(LX/6SH;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    :cond_1
    iget-object v3, p1, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/6SH;->A04:LX/6Ss;

    invoke-virtual {v0, v3}, LX/6Ss;->A01(Ljava/util/List;)V

    :cond_2
    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0S:LX/1Cr;

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/16 v5, 0x4624

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38r;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v3}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38r;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_5

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v2

    :cond_5
    iget-wide v6, v3, Lcom/facebook/user/model/User;->A0S:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v4}, LX/5NB;->A0V(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v5, "thread_key"

    const-string v2, "="

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget-object v0, p0, LX/6SH;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v6, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "montage_thread_key"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v0, "?"

    invoke-static {v5, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "threads"

    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method private A0I(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-eq v1, v0, :cond_0

    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x44bd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ws;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Ws;->A00(Landroid/content/Context;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0J(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 5

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "thread_key"

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pic_hash"

    invoke-virtual {v4, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pic"

    invoke-virtual {v4, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-static {p1}, LX/5NA;->A1b(Lcom/facebook/messaging/model/threadkey/ThreadKey;)[Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "threads"

    const-string/jumbo v0, "thread_key=?"

    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, p0, LX/6SH;->A0A:LX/13X;

    invoke-static {p1, v0}, LX/6SH;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 30

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0S:LX/1Cr;

    move-object/from16 v6, p0

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/6SH;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/6SH;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "Montage thread "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has a wrong thread key."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "updateThreadsTable_montage_wrong_key"

    invoke-interface {v2, v0, v1}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "DbInsertThreadsHandler.updateThreadsTable"

    const v0, 0x1d2af679

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez p2, :cond_2

    :try_start_0
    iget-object v0, v6, LX/6SH;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6TN;

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-boolean v0, v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A08:Z

    if-eqz v0, :cond_9

    iget-object v10, v1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v1, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/1cI;->A00(I)I

    move-result v0

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {v1}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v9, LX/2UJ;

    invoke-direct {v9, v5}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/22q;->A03(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v8, :cond_6

    new-instance v7, LX/2Tf;

    invoke-direct {v7, v0}, LX/2Tf;-><init>(Lcom/facebook/messaging/model/threads/ThreadParticipant;)V

    iget-wide v4, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02:J

    iget-wide v2, v8, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_4

    iput-wide v2, v7, LX/2Tf;->A02:J

    :cond_4
    iget-object v1, v8, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0C:Ljava/lang/String;

    if-nez v0, :cond_5

    iput-object v1, v7, LX/2Tf;->A0C:Ljava/lang/String;

    :cond_5
    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v7}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    :cond_6
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v5, v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v1, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0a:Lcom/facebook/messaging/model/messages/MessageDraft;

    if-eqz v1, :cond_8

    new-instance v0, LX/2UJ;

    invoke-direct {v0, v5}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v1, v0, LX/2UJ;->A0a:Lcom/facebook/messaging/model/messages/MessageDraft;

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :cond_8
    const v0, 0x1401f

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    new-instance v2, LX/2UJ;

    invoke-direct {v2, v5}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, v6, LX/6SH;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IqH;

    invoke-virtual {v0}, LX/IqH;->A00()J

    move-result-wide v0

    iput-wide v0, v2, LX/2UJ;->A0K:J

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v5, v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :cond_9
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "thread_key"

    invoke-virtual/range {v29 .. v29}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "sequence_id"

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0K:J

    invoke-static {v7, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    invoke-static {v5}, LX/2XQ;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v1, "name"

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1q:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "pic_hash"

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "pic"

    invoke-static {v7, v1, v0}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0t:Lcom/facebook/messaging/model/threads/ThreadMediaPreview;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string/jumbo v3, "media_preview"

    if-eqz v4, :cond_f

    :try_start_1
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->A01:LX/57c;

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadMediaPreview;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x1f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    invoke-virtual {v7, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_3
    const-string/jumbo v2, "senders"

    iget-object v1, v6, LX/6SH;->A0S:LX/6SI;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/6SI;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "snippet"

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "snippet_sender"

    iget-object v0, v6, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v28, v0

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    invoke-static {v0}, LX/6SI;->A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;)LX/2L7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "admin_snippet"

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1f:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "timestamp_ms"

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v7, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v2, "last_read_timestamp_ms"

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    invoke-static {v7, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v2, "last_message_timestamp_ms"

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    invoke-static {v7, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v2, "last_snippet_update_timestamp_ms"

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0D:J

    invoke-static {v7, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string v2, "approx_total_message_count"

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07:J

    invoke-static {v7, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v2, "unread_message_count"

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    invoke-static {v7, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v0, "last_fetch_time_ms"

    move-wide/from16 v1, p3

    invoke-static {v7, v0, v1, v2}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v1, "missed_call_status"

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A09()LX/2VT;

    move-result-object v0

    iget v0, v0, LX/2VT;->value:I

    invoke-static {v7, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string v1, "can_reply_to"

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string v1, "cannot_reply_reason"

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01()LX/2U4;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "is_subscribed"

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "folder"

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "draft"

    iget-object v2, v6, LX/6SH;->A0P:LX/6SU;

    iget-object v8, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0a:Lcom/facebook/messaging/model/messages/MessageDraft;

    if-nez v8, :cond_11

    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    sget-object v9, LX/2Az;->A00:LX/2Az;

    invoke-static {v9}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v3

    const-string/jumbo v1, "text"

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/MessageDraft;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cursorPosition"

    iget v0, v8, Lcom/facebook/messaging/model/messages/MessageDraft;->A00:I

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v1, v8, Lcom/facebook/messaging/model/messages/MessageDraft;->A04:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/6SU;->A01:LX/6SS;

    invoke-virtual {v0, v1}, LX/6SS;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachmentData"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    new-instance v2, LX/2LU;

    invoke-direct {v2, v9}, LX/2LU;-><init>(LX/2Az;)V

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/MessageDraft;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/ProfileRange;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/ProfileRange;->A02()LX/2L7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_5

    :cond_13
    const-string/jumbo v0, "profile_ranges"

    invoke-virtual {v3, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string v2, "draft_timestamp_ms"

    iget-wide v0, v8, Lcom/facebook/messaging/model/messages/MessageDraft;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "mute_until"

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A05()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v7, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v2, "mute_calls_until"

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A04()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v7, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v2

    const-string v1, "custom_like_emoji"

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_like_avatar_sticker_ikid"

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NicknamesMap;->A01()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v0, "custom_nicknames"

    if-nez v1, :cond_14

    :try_start_2
    invoke-virtual {v7, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_15

    const-string/jumbo v1, "parent_thread_key"

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v20

    const-string/jumbo v2, "theme_id"

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v9

    iget-wide v0, v9, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0T:J

    invoke-static {v7, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v1, "initial_fetch_complete"

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2J:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v2, "outgoing_message_lifetime"

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0F:J

    invoke-static {v7, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v4

    iget-object v8, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v1, v8, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_16

    const-string/jumbo v0, "invite_uri"

    invoke-static {v7, v1, v0}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    iget-object v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1F:Lcom/google/common/collect/ImmutableSet;

    if-eqz v3, :cond_19

    const-string v2, "community_chat_flags"

    iget-object v0, v6, LX/6SH;->A0a:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v1, LX/2LU;

    invoke-direct {v1, v0}, LX/2LU;-><init>(LX/2Az;)V

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Wk;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v7, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0W:LX/4vn;

    if-eqz v0, :cond_1a

    const-string v1, "community_chat_direct_invite_permission"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v7, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    :cond_1a
    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1O:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "thread_takedown_state"

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1b
    iget-object v2, v8, Lcom/facebook/messaging/model/threads/JoinableInfo;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    const-string/jumbo v1, "personal_group_invite_link"

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    invoke-static {v7, v2, v1}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    const-string/jumbo v1, "last_message_admin_text_type"

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "group_chat_rank"

    iget v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    const-string/jumbo v14, "marketplace_data"

    iget-object v13, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-nez v13, :cond_1f

    const-string v0, ""

    :goto_a
    invoke-virtual {v7, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "new_friend_bump_data"

    iget-object v10, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0k:Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;

    if-nez v10, :cond_1e

    const-string v0, ""

    :goto_b
    invoke-virtual {v7, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_joinable"

    iget-boolean v0, v8, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "requires_approval"

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    move-object/from16 v24, v0

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;->A02:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string v1, "approval_toggleable"

    move-object/from16 v0, v24

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;->A01:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "video_room_mode"

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0G:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v3, "rtc_call_info"

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08()Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-result-object v10

    if-nez v10, :cond_26

    goto/16 :goto_e

    :cond_1e
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    const-string/jumbo v2, "expiration_timestamp"

    iget-wide v0, v10, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string/jumbo v1, "has_seen"

    iget-boolean v0, v10, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;->A01:Z

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1f
    sget-object v12, LX/2Az;->A00:LX/2Az;

    invoke-static {v12}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v11

    iget-object v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/6SV;->A01(Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "buyer"

    invoke-virtual {v11, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/6SV;->A01(Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "seller"

    invoke-virtual {v11, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v10, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A02:Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;

    if-eqz v10, :cond_23

    const-string v3, ""

    invoke-static {v12}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string/jumbo v1, "id"

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;->A01:Ljava/lang/String;

    if-eqz v0, :cond_22

    move-object v3, v0

    :cond_22
    const-string/jumbo v0, "invoice_status"

    invoke-virtual {v2, v0, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attached_invoice"

    invoke-virtual {v11, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const-string/jumbo v1, "for_sale_item_id"

    iget-object v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_from_marketplace"

    iget-boolean v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A08:Z

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v1, "conversation_id"

    iget-object v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A04:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_seller_profile"

    iget-boolean v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0B:Z

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_seller_page"

    iget-boolean v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0A:Z

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v1, "can_report"

    iget-boolean v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A06:Z

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_mark_as_paid_enabled"

    iget-boolean v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A09:Z

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-object v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_24

    const-string v1, "[]"

    :goto_c
    const-string/jumbo v0, "seller_added_labels"

    invoke-virtual {v11, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "should_enable_p2p_for_thread"

    iget-boolean v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0E:Z

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_thread_rtc_eligible"

    iget-boolean v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0D:Z

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_seller_rtc_eligible"

    iget-boolean v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A0C:Z

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_buyer_rtc_eligible"

    iget-boolean v0, v13, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A07:Z

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    invoke-static {v11}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_24
    new-instance v10, LX/2LU;

    invoke-direct {v10, v12}, LX/2LU;-><init>(LX/2Az;)V

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadLabel;

    invoke-static {v12}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string/jumbo v1, "label_string"

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadLabel;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "label_type"

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadLabel;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_d

    :cond_25
    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :goto_e
    const/4 v0, 0x0

    goto :goto_f

    :cond_26
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    const-string v1, "call_state"

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "initiator_id"

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "will_expand_to_new_thread"

    iget-boolean v0, v10, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A04:Z

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v1, "last_update_timestamp"

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A00:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0n(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v7, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1l:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string/jumbo v0, "last_message_commerce_message_type"

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string/jumbo v0, "group_description"

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const-string/jumbo v1, "room_privacy_mode"

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/JoinableInfo;->A03:LX/2Vb;

    iget v0, v0, LX/2Vb;->dbValue:I

    invoke-static {v7, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A21:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string/jumbo v0, "unsendability_status"

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string/jumbo v1, "last_message_id"

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    if-eqz v2, :cond_2d

    const-string/jumbo v1, "thread_associated_object_type"

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "room_associated_fb_group_id"

    iget-wide v0, v2, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A00:J

    invoke-static {v7, v3, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/GroupThreadData;->A01()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Ijv;->A00(Ljava/lang/String;)LX/Ijv;

    move-result-object v1

    sget-object v0, LX/Ijv;->A03:LX/Ijv;

    if-ne v1, v0, :cond_2e

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;->A01:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string/jumbo v0, "room_associated_fb_group_name"

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, v2, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string/jumbo v0, "room_associated_photo_uri"

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A03:LX/IiE;

    if-eqz v0, :cond_2c

    const-string/jumbo v1, "group_associated_fb_group_visibility"

    iget-object v0, v0, LX/IiE;->dbValue:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const-string/jumbo v1, "has_work_multi_company_associated_group"

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;->A06:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    :cond_2d
    iget-object v2, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    if-eqz v2, :cond_30

    const-string/jumbo v3, "synced_fb_group_id"

    iget-wide v0, v2, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A02:J

    invoke-static {v7, v3, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v11, "work_sync_group_data"

    iget-object v0, v6, LX/6SH;->A0k:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7xz;

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    goto :goto_11

    :cond_2e
    const/4 v2, 0x0

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_11
    :try_start_3
    iget-object v1, v0, LX/7xz;->A00:LX/296;

    invoke-virtual {v1, v10, v2}, LX/3Fb;->A0a(Ljava/io/OutputStream;Ljava/lang/Object;)V

    goto :goto_12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    :try_start_4
    move-exception v3

    iget-object v0, v0, LX/7xz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0xbe16fe

    const-string/jumbo v0, "work_sync_group"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    const-string v2, "Error description"

    const-string v0, "Failed to serialize object"

    invoke-interface {v1, v2, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_2f
    :goto_12
    invoke-static {v7, v10, v11}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_30
    const-string/jumbo v2, "room_creation_time"

    iget-wide v0, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A01:J

    invoke-static {v7, v2, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    iget-object v1, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0B:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string/jumbo v0, "group_thread_category"

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const-string v1, "are_admins_supported"

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0D:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "group_thread_add_mode"

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/JoinableInfo;->A04:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v10, v0, v2

    if-eqz v10, :cond_32

    const-string/jumbo v10, "group_thread_offline_threading_id"

    invoke-static {v7, v10, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    :cond_32
    iget-object v11, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

    if-eqz v11, :cond_33

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    iget-wide v0, v11, Lcom/facebook/messaging/model/threads/SyncedGroupData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "synced_fb_group_id"

    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "synced_fb_group_status"

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/SyncedGroupData;->A01:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/facebook/messaging/model/threads/SyncedGroupData;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "synced_fb_group_is_work_multi_company_group"

    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v10}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    :cond_33
    const-string v23, "booking_requests"

    iget-object v14, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0q:Lcom/facebook/messaging/model/threads/ThreadBookingRequests;

    if-nez v14, :cond_34

    const-string/jumbo v1, "{}"

    :goto_13
    move-object/from16 v0, v23

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_discoverable"

    iget-boolean v0, v8, Lcom/facebook/messaging/model/threads/JoinableInfo;->A05:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_17

    :cond_34
    sget-object v22, LX/2Az;->A00:LX/2Az;

    invoke-static/range {v22 .. v22}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v13

    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v21

    :goto_14
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ijq;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "_booking_request_count"

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v14, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v13, v0, v11}, LX/2L7;->A0m(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "_booking_request_detail"

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v14, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/threads/BookingRequestDetail;

    if-nez v11, :cond_35

    const-string/jumbo v0, "{}"

    :goto_15
    invoke-virtual {v13, v12, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_35
    invoke-static/range {v22 .. v22}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v10

    const-string/jumbo v1, "request_id"

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A07:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x243

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v11, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A08:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A01:LX/Ijq;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_16
    const-string v0, "booking_status"

    invoke-virtual {v10, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "localized_booking_status"

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "start_time_sec"

    iget-wide v0, v11, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A00:J

    invoke-virtual {v10, v15, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string/jumbo v1, "page_name"

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A05:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "page_id"

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A04:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "localized_price"

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "profile_pic_url"

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A06:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_id"

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A09:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "user_name"

    iget-object v1, v11, Lcom/facebook/messaging/model/threads/BookingRequestDetail;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_36
    const/4 v1, 0x0

    goto :goto_16

    :cond_37
    const-string/jumbo v1, "page_id"

    iget-object v0, v14, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;->A02:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "page_name"

    iget-object v1, v14, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_17
    const-string/jumbo v0, "montage_thread_key"

    if-nez v1, :cond_38

    :try_start_5
    invoke-virtual {v7, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_18

    :cond_38
    invoke-static {v7, v1, v0}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_18
    const-string/jumbo v1, "optimistic_group_state"

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06()LX/2o4;

    move-result-object v0

    iget v0, v0, LX/2o4;->dbValue:I

    invoke-static {v7, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const-string/jumbo v0, "group_thread_subtype"

    if-nez v1, :cond_39

    :try_start_6
    invoke-virtual {v7, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_19

    :cond_39
    invoke-static {v7, v1, v0}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_19
    const-string/jumbo v1, "use_existing_group"

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0H:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0w:Lcom/facebook/messaging/model/threads/ads/AdContextData;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-string v14, "ad_context_data"

    if-nez v1, :cond_3a

    goto/16 :goto_1b

    :cond_3a
    :try_start_7
    sget-object v13, LX/2Az;->A00:LX/2Az;

    invoke-static {v13}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v12

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A03:Ljava/lang/String;

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "ad_id"

    invoke-virtual {v12, v0, v8}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_3c

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "picture_url"

    invoke-virtual {v12, v0, v8}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A08:Ljava/lang/String;

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    const-string/jumbo v0, "subtitle"

    invoke-virtual {v12, v0, v8}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A09:Ljava/lang/String;

    if-eqz v8, :cond_3e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "title"

    invoke-virtual {v12, v0, v8}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A00()LX/Ii4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v0, "bad_ad_warning_status"

    invoke-virtual {v12, v0, v8}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v8, "pma_banner"

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A0D:Z

    invoke-virtual {v12, v8, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v8, "should_show_banner_for_user"

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A0E:Z

    invoke-virtual {v12, v8, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v8, "should_show_banner_for_mbs_thread"

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A0C:Z

    invoke-virtual {v12, v8, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v8, "is_non_zero_ctx_result_available"

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A0B:Z

    invoke-virtual {v12, v8, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A06:Ljava/lang/String;

    if-eqz v8, :cond_3f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "display_phone_number"

    invoke-virtual {v12, v0, v8}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A05:Ljava/lang/String;

    if-eqz v8, :cond_40

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_40

    const-string v0, "call_phone_number"

    invoke-virtual {v12, v0, v8}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A07:Ljava/lang/String;

    if-eqz v8, :cond_41

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_41

    const-string/jumbo v0, "product_info"

    invoke-virtual {v12, v0, v8}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, LX/2LU;

    invoke-direct {v11, v13}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/threads/ads/AdContextMediaAttachmentData;

    invoke-static {v13}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v8

    const-string/jumbo v1, "media_url"

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ads/AdContextMediaAttachmentData;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_type"

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threads/ads/AdContextMediaAttachmentData;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_1a

    :cond_42
    const-string v0, "ad_context_media_attachments"

    invoke-virtual {v12, v11, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    invoke-static {v12}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :goto_1b
    invoke-virtual {v7, v14}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_1c
    iget-object v12, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0g:Lcom/facebook/messaging/model/threads/AdsConversionsQPData;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const-string v11, "ads_qp_update_data"

    if-nez v12, :cond_43

    goto/16 :goto_1d

    :cond_43
    :try_start_8
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v10

    const/4 v0, 0x5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v12, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0F:Z

    invoke-virtual {v10, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-object v1, v12, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A03:Ljava/lang/String;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "currency_code"

    invoke-virtual {v10, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    const-string v8, "currency_amount"

    iget-wide v0, v12, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A00:D

    invoke-virtual {v10, v8, v0, v1}, LX/2L7;->A0o(Ljava/lang/String;D)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "timestamp"

    iget-wide v0, v12, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A01:J

    invoke-virtual {v10, v8, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string/jumbo v1, "page_reply"

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A06:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "icebreaker_key"

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A04:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "icebreaker_message"

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A05:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "upsell_title"

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0E:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "upsell_description"

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "upsell_primary_button_text"

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "upsell_secondary_button_text"

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0D:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "upsell_primary_button_uri"

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_id"

    iget-object v1, v12, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A09:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :goto_1d
    invoke-virtual {v7, v11}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_1e
    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0o:Lcom/facebook/messaging/model/threads/ProfessionalMetadata;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const-string/jumbo v8, "professional_metadata"

    if-nez v0, :cond_45

    goto :goto_1f

    :cond_45
    :try_start_9
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v10

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ProfessionalMetadata;->A00:Ljava/lang/String;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_46

    const-string v0, "ctm_ad_id"

    invoke-virtual {v10, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :goto_1f
    invoke-virtual {v7, v8}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_20
    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Z:Lcom/facebook/messaging/model/business/MessageSuggestedReply;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const-string/jumbo v0, "message_suggestion"

    if-nez v1, :cond_47

    goto :goto_21

    :cond_47
    :try_start_a
    invoke-static {v7, v6, v1, v0}, LX/6SH;->A06(Landroid/content/ContentValues;LX/6SH;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_22
    :try_end_a
    .catch LX/4oW; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_21
    :try_start_b
    invoke-virtual {v7, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_22
    const-string/jumbo v1, "is_ignored_by_viewer"

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2I:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_viewer_allowed_to_add_members"

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2U:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_viewer_thread_creator"

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2V:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string v1, "can_participants_claim_admin"

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0E:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "group_approval_mode"

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    iget v0, v0, LX/2Vh;->value:I

    invoke-static {v7, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v1, "is_xac_thread"

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2X:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v4, "proactive_warning_dismiss_time"

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0G:J

    invoke-static {v7, v4, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v1, "is_thread_pinned"

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "pinned_message_id"

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1r:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pinned_message_snippet"

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1s:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "thread_pin_timestamp"

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0L:J

    invoke-static {v7, v4, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v1, "is_page_follow_up"

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2O:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0y:Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;

    if-eqz v1, :cond_48
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    const-string v0, "animated_thread_activity_banner"

    invoke-static {v7, v6, v1, v0}, LX/6SH;->A06(Landroid/content/ContentValues;LX/6SH;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_23
    :try_end_c
    .catch LX/4oW; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_1
    move-exception v1

    goto/16 :goto_2f

    :cond_48
    :goto_23
    :try_start_d
    const-string/jumbo v1, "last_message_breadcrumb_type"

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0V:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v0, :cond_49

    const-string/jumbo v4, "last_message_breadcrumb_cta"

    filled-new-array {v0}, [Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v0}, LX/Xb9;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    const-string/jumbo v11, "thread_connectivity_data"

    iget-object v0, v6, LX/6SH;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7xb;

    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0r:Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    if-nez v4, :cond_4a

    const/4 v0, 0x0

    goto :goto_25

    :cond_4a
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v0, v1, LX/7xb;->A00:LX/296;

    invoke-virtual {v0, v10, v4}, LX/3Fb;->A0a(Ljava/io/OutputStream;Ljava/lang/Object;)V

    goto :goto_24
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_2
    :try_start_f
    move-exception v8

    iget-object v0, v1, LX/7xb;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v4

    const-string v1, "Error trying to serialize ThreadConnectivityData"

    const-string v0, "DbThreadConnectivityDataSerialization"

    invoke-interface {v4, v0, v1, v8}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_24
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-virtual {v7, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0p:Lcom/facebook/messaging/model/threads/RelatedPageThreadData;

    if-eqz v1, :cond_4b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    const-string/jumbo v0, "related_page_thread_data"

    invoke-static {v7, v6, v1, v0}, LX/6SH;->A06(Landroid/content/ContentValues;LX/6SH;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_26
    :try_end_10
    .catch LX/4oW; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_3
    move-exception v1

    :try_start_11
    const-string v0, "Related Page Thread Data is not serializable."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_30

    :cond_4b
    :goto_26
    const-string/jumbo v1, "has_non_admin_message"

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A29:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string v1, "ad_client_token"

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1c:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "unbounded_unsend_limit_sec"

    iget v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A05:I

    invoke-static {v7, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string/jumbo v4, "reported_timestamp_ms"

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0I:J

    invoke-static {v7, v4, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v4, "reviewed_timestamp_ms"

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0J:J

    invoke-static {v7, v4, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v1, "policy_violation_content_visibility_value"

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1D:Lcom/google/common/collect/ImmutableMap;

    if-eqz v4, :cond_4c

    const-string/jumbo v1, "magic_words"

    iget-object v0, v6, LX/6SH;->A0e:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7xc;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string/jumbo v0, "{}"

    :goto_27
    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    const-string/jumbo v4, "last_missed_call_timestamp_ms"

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B:J

    invoke-static {v7, v4, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v1, "is_last_missed_call_video"

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2K:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_all_unread_message_missed_call_xma"

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2F:Z

    invoke-static {v7, v1, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    iget-object v8, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1E:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    const-string/jumbo v4, "theme_payload_data"

    iget-object v0, v6, LX/6SH;->A0f:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J1f;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4e

    goto :goto_28
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_4d
    :try_start_12
    iget-object v0, v8, LX/7xc;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/296;

    invoke-virtual {v0, v4}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_27
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_28
    :try_start_13
    iget-object v0, v10, LX/J1f;->A00:LX/296;

    invoke-virtual {v0, v8}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_13
    .catch LX/4oW; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catch_4
    :cond_4e
    :try_start_14
    invoke-virtual {v7, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v0, v6, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const-string/jumbo v4, "threads"

    const-string v1, ""

    const v0, 0x16d8e6e9

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v11, v4, v1, v7}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x2e540644

    invoke-static {v0}, LX/02v;->A00(I)V

    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/IiO;->A03:LX/IiO;

    move-object/from16 v0, v29

    invoke-static {v11, v1, v0, v4}, LX/JAt;->A03(Landroid/database/sqlite/SQLiteDatabase;LX/IiO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V

    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A14:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/IiO;->A02:LX/IiO;

    invoke-static {v11, v1, v0, v4}, LX/JAt;->A03(Landroid/database/sqlite/SQLiteDatabase;LX/IiO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V

    move-object/from16 v0, v24

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;->A00:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x50

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, -0x248b8178

    invoke-static {v11, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    const-string/jumbo v7, "thread_key=? AND type=?"

    invoke-virtual/range {v29 .. v29}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/IiO;->A04:LX/IiO;

    iget-object v0, v0, LX/IiO;->dbValue:Ljava/lang/String;

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v4, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;

    iget-object v12, v7, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A03:Lcom/facebook/user/model/UserKey;

    iget-wide v0, v7, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A01:J

    iget-object v10, v7, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A02:Lcom/facebook/user/model/UserKey;

    iget v8, v7, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A00:I

    if-eqz v8, :cond_50

    const/4 v7, 0x1

    if-eq v8, v7, :cond_51

    const/4 v7, -0x1

    goto :goto_2a

    :cond_50
    const/4 v7, 0x0

    :cond_51
    :goto_2a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v21, v13

    move-object/from16 v22, v29

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-wide/from16 v26, v0

    invoke-static/range {v21 .. v27}, LX/JAt;->A02(Landroid/content/ContentValues;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;J)V

    const v0, -0x3fffb9e7

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v4, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x1ab5918b

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v13}, Landroid/content/ContentValues;->clear()V

    goto :goto_29

    :cond_52
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    const v0, 0x26c69cd2

    invoke-static {v11, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    iget-object v0, v6, LX/6SH;->A0g:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3mS;

    const v0, 0x18508531

    invoke-static {v11, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    iget-wide v0, v9, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "normal_theme_id"

    const-string v1, "="

    const-string v0, "?"

    invoke-static {v7, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-object/from16 v0, v20

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v11, v4, v0}, LX/3mS;->A01(Landroid/database/sqlite/SQLiteDatabase;LX/3mS;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    goto :goto_2b

    :cond_53
    iget-object v0, v9, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_55

    :cond_54
    invoke-static {v11, v4, v9}, LX/3mS;->A01(Landroid/database/sqlite/SQLiteDatabase;LX/3mS;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    :cond_55
    move-object/from16 v0, v20

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v1, :cond_57

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_57

    :cond_56
    invoke-static {v11, v4, v1}, LX/3mS;->A01(Landroid/database/sqlite/SQLiteDatabase;LX/3mS;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    :cond_57
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    const v0, -0x2915ce3

    invoke-static {v11, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {v6}, LX/6SH;->A00(LX/6SH;)LX/6TV;

    move-result-object v8

    monitor-enter v8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    invoke-static/range {v28 .. v28}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static/range {v29 .. v29}, LX/6TV;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_58

    const-string/jumbo v7, "updateThreadInDb"

    invoke-static {v5}, LX/2XQ;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v8, v0, v7, v1, v4}, LX/6TV;->A05(LX/6TV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :cond_58
    :try_start_1a
    monitor-exit v8

    iget-object v0, v6, LX/6SH;->A0j:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3i1;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A00()I

    move-result v8

    invoke-virtual/range {v29 .. v29}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static/range {v29 .. v29}, LX/1ES;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v7

    iget-object v1, v6, LX/3i1;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_59

    if-eqz v8, :cond_59

    invoke-static {v1, v7, v8}, LX/5NB;->A1N(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;I)V

    :cond_59
    invoke-static/range {v29 .. v29}, LX/1ES;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    iget-object v7, v6, LX/3i1;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v7, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v8

    invoke-static/range {v29 .. v29}, LX/1ES;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-interface {v7, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v7

    iget-object v3, v6, LX/3i1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-nez v0, :cond_5a

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v1

    goto :goto_2c

    :cond_5a
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const v0, 0x400e1

    invoke-static {v3, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jrr;

    iget-object v6, v6, LX/3i1;->A00:Landroid/content/Context;

    const-class v4, Lcom/facebook/messaging/prefs/notifications/NotificationPrefsSyncService;

    const-string v3, "NotificationsPrefsService.SYNC_THREAD_FROM_SERVER"

    invoke-static {v6, v4}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v0, LX/jrr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    const/16 v0, 0x220

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "THREAD_KEY_STRING"

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6, v2, v4}, LX/0Tp;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    goto :goto_2d

    :goto_2c
    cmp-long v0, v1, v16

    if-nez v0, :cond_5a
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :goto_2d
    const v0, -0x44007f5a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v2

    :try_start_1b
    monitor-exit v8

    goto :goto_30
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :catchall_1
    move-exception v2

    const v0, -0x7bd67c0b

    goto :goto_2e

    :catchall_2
    move-exception v2

    const v0, 0x234f7b26

    :goto_2e
    :try_start_1c
    invoke-static {v11, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_30

    :catch_5
    move-exception v1

    const-string v0, "ImmutableMap<String, MagicWord> is not serializable."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_30
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catch_6
    move-exception v1

    :try_start_1d
    const-string v0, "Message Suggested Reply is not serializable."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_30

    :goto_2f
    const-string v0, "Animated Thread Activity Banner is not serializable."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_30
    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x56c377f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0L(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Boolean;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 3

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2F:Z

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/2UJ;

    invoke-direct {v0, p1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-boolean v1, v0, LX/2UJ;->A2F:Z

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v0, p0, LX/6SH;->A09:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-virtual {p0, v2, p1, v0, v1}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/6SH;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6TN;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/6TN;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0
.end method

.method public A0M(Lcom/facebook/messaging/service/model/DeleteMessagesParams;JZZ)Lcom/facebook/messaging/service/model/DeleteMessagesResult;
    .locals 29

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    new-instance v13, LX/0QQ;

    invoke-direct {v13}, LX/0QQ;-><init>()V

    iget-object v5, v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A01:Lcom/google/common/collect/ImmutableSet;

    iget-object v8, v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A02:Lcom/google/common/collect/ImmutableSet;

    const-string/jumbo v10, "offline_threading_id"

    const-string/jumbo v9, "msg_id"

    const-string v2, "DbInsertThreadsHandler.getOfflineThreadingIdsForMessageIds"

    const v1, -0x33af302b    # -5.4738772E7f

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v7, 0x2

    :try_start_0
    new-instance v6, LX/9v9;

    invoke-direct {v6, v9, v5}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    const/4 v1, 0x0

    new-instance v3, LX/9v9;

    invoke-direct {v3, v10, v8}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    const/4 v2, 0x1

    filled-new-array {v6, v3}, [LX/J2J;

    move-result-object v3

    invoke-static {v3}, LX/6XN;->A01([LX/J2J;)LX/6XO;

    move-result-object v8

    move-object/from16 v3, p0

    iget-object v6, v3, LX/6SH;->A0M:LX/13X;

    invoke-static {v6}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v14

    const-string/jumbo v15, "messages"

    const-string/jumbo v6, "pending_send_media_attachment"

    filled-new-array {v9, v10, v6}, [Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v9, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v9, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v9, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v8, v3, LX/6SH;->A06:LX/6SS;

    invoke-interface {v9, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/6SS;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v8}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v13, v6}, LX/0QQ;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v6, -0x2ff69471

    invoke-static {v6}, LX/0Ci;->A00(I)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    const/16 v21, 0x0

    move/from16 v14, p5

    if-eqz v6, :cond_4

    iget-object v2, v3, LX/6SH;->A0A:LX/13X;

    invoke-static {v0, v2}, LX/6SH;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v9

    new-instance v7, Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    move-object v12, v13

    move v13, v1

    move-object v8, v0

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v7 .. v14}, Lcom/facebook/messaging/service/model/DeleteMessagesResult;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZZ)V

    return-object v7

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v3, v5}, LX/6SH;->A0E(LX/6SH;Ljava/util/Set;)V

    iget-object v9, v3, LX/6SH;->A0A:LX/13X;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6TN;

    invoke-virtual {v5, v0, v2}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v7

    iget-object v5, v7, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v6, v5

    if-eqz v5, :cond_9

    iget-object v8, v7, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v23

    if-eqz v23, :cond_6

    iget-object v8, v3, LX/6SH;->A02:LX/6St;

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v25, LX/7y5;->A02:LX/7y5;

    move-wide/from16 v27, p2

    move-object/from16 v22, v8

    move-object/from16 v24, v5

    invoke-virtual/range {v22 .. v28}, LX/6St;->A04(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/7y5;Ljava/lang/Integer;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6TN;

    iget-object v8, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v9

    sget-object v11, LX/2jf;->A07:Lcom/google/common/collect/ImmutableSet;

    const-string/jumbo v8, "thread_key"

    new-instance v10, LX/1s6;

    invoke-direct {v10, v8, v9}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "msg_type"

    new-instance v8, LX/9v9;

    invoke-direct {v8, v9, v11}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    filled-new-array {v10, v8}, [LX/J2J;

    move-result-object v8

    invoke-static {v8}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v9

    const-string/jumbo v8, "timestamp_ms DESC"

    invoke-static {v9, v12, v8, v2, v1}, LX/6TN;->A00(LX/J2J;LX/6TN;Ljava/lang/String;IZ)LX/6WO;

    move-result-object v1

    iget-object v2, v1, LX/6WO;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v19

    :cond_5
    if-eqz v19, :cond_b

    invoke-static/range {v19 .. v19}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_6
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1r:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v2, LX/2UJ;

    invoke-direct {v2, v5}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/2UJ;->A1r:Ljava/lang/String;

    iput-object v1, v2, LX/2UJ;->A1s:Ljava/lang/String;

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v5, v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :cond_7
    if-eq v5, v6, :cond_8

    invoke-static {v3, v5}, LX/6SH;->A0C(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-wide v1, v7, Lcom/facebook/messaging/service/model/FetchThreadResult;->A01:J

    invoke-virtual {v3, v5, v6, v1, v2}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_8
    new-instance v1, LX/6r5;

    invoke-direct {v1, v7}, LX/6r5;-><init>(Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    iput-object v5, v1, LX/6r5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v7

    :cond_9
    iget-object v1, v7, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez p4, :cond_a

    invoke-virtual {v3, v0}, LX/6SH;->A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v21, 0x1

    const/4 v2, 0x0

    :goto_2
    sget-object v1, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v19

    new-instance v7, Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    move-object/from16 v20, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object v15, v7

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, Lcom/facebook/messaging/service/model/DeleteMessagesResult;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZZ)V

    return-object v7

    :cond_a
    iget-object v2, v7, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_2

    :cond_b
    new-instance v8, LX/2UJ;

    invoke-direct {v8, v5}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const/4 v2, 0x0

    if-eqz v19, :cond_d

    iget-boolean v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A29:Z

    if-nez v1, :cond_c

    invoke-static/range {v19 .. v19}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    iput-boolean v2, v8, LX/2UJ;->A29:Z

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v5, v8}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x3fa9713c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0N(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;JZ)Lcom/facebook/messaging/service/model/NewMessageResult;
    .locals 25

    const-string v1, "DbInsertThreadsHandler.handleNewMessageResult"

    const v0, 0xa0c75c8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v0, -0x67b5eded

    invoke-static {v3, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object/from16 v4, p1

    iget-object v2, v4, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    move-object v10, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x0

    const/4 v9, 0x1

    const-string v12, "DbInsertThreadsHandler"

    move-wide/from16 v23, p3

    if-nez v2, :cond_0

    :try_start_2
    const-string v1, "New message is null for sequence ID %s, can\'t insert into DB"

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x754f2b5a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v0, -0x192fee60

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object p1

    :cond_0
    :try_start_4
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v6, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v5, LX/6SH;->A0i:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v5, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v6, v8, v11, v1, v7}, LX/J4Z;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v5, LX/6SH;->A0A:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TN;

    invoke-virtual {v0, v1, v11}, LX/6TN;->A08(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v11

    iget-wide v0, v2, Lcom/facebook/messaging/model/messages/Message;->A07:J

    const-wide/16 v14, 0x0

    cmp-long v13, v0, v14

    if-nez v13, :cond_1

    if-eqz v11, :cond_1

    iget-wide v0, v11, Lcom/facebook/messaging/model/messages/Message;->A07:J

    cmp-long v13, v0, v14

    if-eqz v13, :cond_1

    new-instance v13, LX/9aq;

    invoke-direct {v13, v2}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    iput-wide v0, v13, LX/9aq;->A07:J

    new-instance v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v2, v13}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A02()LX/9vM;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/9vM;->A08:LX/9vM;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/9vM;->A03:LX/9vM;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/9vM;->A05:LX/9vM;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/9vM;->A06:LX/9vM;

    if-ne v1, v0, :cond_3

    :cond_2
    if-eqz v11, :cond_3

    const v0, -0x6fd7b082
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v0, 0x20dfb776

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v8

    :cond_3
    :try_start_6
    sget-object v0, LX/2jf;->A07:Lcom/google/common/collect/ImmutableSet;

    sget-object v1, Lcom/facebook/messaging/model/messages/Publicity;->A02:Lcom/facebook/messaging/model/messages/Publicity;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A05()Lcom/facebook/messaging/model/messages/Publicity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/service/model/NewMessageResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_5

    invoke-static {v5, v0, v9}, LX/6SH;->A04(LX/6SH;Lcom/facebook/messaging/model/messages/MessagesCollection;Z)Lcom/google/common/collect/ImmutableList;

    move-object v10, v8

    goto :goto_0

    :cond_5
    move/from16 v0, p5

    invoke-static {v5, v2, v0}, LX/6SH;->A01(LX/6SH;Lcom/facebook/messaging/model/messages/Message;Z)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v14

    if-nez v14, :cond_7

    invoke-static {v6, v7}, LX/6SH;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v11

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6TN;

    iget-wide v0, v10, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-virtual {v8, v6, v0, v1}, LX/6TN;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    move-result-object v0

    iget-object v10, v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-wide v0, v4, Lcom/facebook/fbservice/results/BaseResult;->clientTimeMs:J

    new-instance v13, LX/6r7;

    invoke-direct {v13}, LX/6r7;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v10, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v13, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iput-object v8, v13, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v9, v13, LX/6r7;->A02:Z

    invoke-virtual {v13}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v19

    if-eqz v11, :cond_6

    iget-object v8, v5, LX/6SH;->A02:LX/6St;

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v21, p2

    move-object/from16 v20, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v24}, LX/6St;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/7y5;Ljava/lang/Integer;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    invoke-static {v5, v8}, LX/6SH;->A0C(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v5, v8, v11, v0, v1}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_0
    invoke-direct {v5, v2}, LX/6SH;->A0I(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v2, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v5, v6, v0, v1}, LX/6SH;->A0A(LX/6SH;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :cond_7
    move-object v10, v8

    goto :goto_0

    :cond_8
    :goto_1
    if-nez v14, :cond_a

    if-nez v8, :cond_9

    invoke-static {v6, v7}, LX/6SH;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    :cond_9
    iget-object v6, v4, Lcom/facebook/fbservice/results/BaseResult;->freshness:LX/39g;

    iget-wide v0, v4, Lcom/facebook/fbservice/results/BaseResult;->clientTimeMs:J

    new-instance v4, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-wide/from16 v22, v0

    invoke-direct/range {v17 .. v23}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    goto :goto_2

    :cond_a
    const-string v1, "DbInsertThreadsHandler.refetchMostRecentMessages"

    const v0, -0x40601236

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v10, v4, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6TN;

    iget-wide v0, v10, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-virtual {v8, v6, v0, v1}, LX/6TN;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6TN;

    iget-object v1, v10, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/6TN;->A08(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v19

    invoke-static {v6, v7}, LX/6SH;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v21

    iget-object v6, v4, Lcom/facebook/fbservice/results/BaseResult;->freshness:LX/39g;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v4, Lcom/facebook/fbservice/results/BaseResult;->clientTimeMs:J

    new-instance v4, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object/from16 v18, v6

    move-object/from16 v20, v8

    move-wide/from16 v22, v0

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v23}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const v0, 0x35b1d596

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_2
    iget-object v6, v4, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-nez v6, :cond_b

    invoke-direct {v5, v2}, LX/6SH;->A0I(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/6SH;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string/jumbo v1, "handleNewMessageResult_null_message"

    const-string/jumbo v0, "refetchMostRecentMessages returned null new message"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    if-nez v6, :cond_c

    const-string v1, "New message (null) with sequenceId %s updated by DB handler"

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    const v0, -0x3b0ca7c6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const v0, 0x54ff820a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v4

    :catchall_0
    :try_start_a
    move-exception v1

    const v0, -0x24038a8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x2fa1e52c

    :try_start_b
    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x2f953a11

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0O(Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;
    .locals 16

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v0, "tree_message_replied_to_data"

    invoke-virtual {v4, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const-string/jumbo v6, "message_replied_to_id"

    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const-string/jumbo v1, "message_replied_to_status"

    if-eqz p2, :cond_0

    const-string v0, "DELETED"

    :goto_0
    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v7, "="

    const-string/jumbo v0, "msg_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    const-string v5, "?"

    invoke-static {v6, v7, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-string/jumbo v9, "messages"

    move-object v14, v13

    move-object v15, v13

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    goto :goto_1

    :cond_0
    const-string v0, "NONE"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-static {v6, v7, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v4, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public A0P(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 11

    const-string v1, "DbInsertThreadsHandler.handleInsertPendingOrFailedSentMessage"

    const v0, -0x680b9b69

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v0, -0x3d99b380

    invoke-static {v3, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v5, p1

    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v1, p0, LX/6SH;->A0A:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TN;

    invoke-virtual {v0, v2}, LX/6TN;->A07(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v4, p0, LX/6SH;->A02:LX/6St;

    invoke-static {p1, v0}, LX/6St;->A02(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x6933e872

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    const/4 v2, 0x1

    invoke-static {p0, p1, v2}, LX/6SH;->A01(LX/6SH;Lcom/facebook/messaging/model/messages/Message;Z)Lcom/facebook/messaging/model/messages/Message;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6TN;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_1

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/7y5;->A02:LX/7y5;

    const-wide/16 v9, -0x1

    invoke-virtual/range {v4 .. v10}, LX/6St;->A04(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/7y5;Ljava/lang/Integer;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    invoke-static {p0, v2}, LX/6SH;->A0C(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-wide v0, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A01:J

    invoke-virtual {p0, v2, v6, v0, v1}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x7ce56c52
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    const v0, 0x1f5c04e4

    goto :goto_1

    :goto_0
    const v0, -0x702b618a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, -0x3efca53d

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x5fcc9c7e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 11

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    const-string/jumbo v3, "thread_key=?"

    iget-object v0, p0, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v0, -0x27249111

    invoke-static {v2, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    const-string/jumbo v1, "folders"

    invoke-static {v7}, LX/5NA;->A1b(Lcom/facebook/messaging/model/threadkey/ThreadKey;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string/jumbo v1, "virtual_folders"

    invoke-static {v7}, LX/5NA;->A1b(Lcom/facebook/messaging/model/threadkey/ThreadKey;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string/jumbo v1, "threads"

    invoke-static {v7}, LX/5NA;->A1b(Lcom/facebook/messaging/model/threadkey/ThreadKey;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/6SH;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_1
    const-string/jumbo v1, "messages"

    invoke-static {v7}, LX/5NA;->A1b(Lcom/facebook/messaging/model/threadkey/ThreadKey;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {p0}, LX/6SH;->A00(LX/6SH;)LX/6TV;

    move-result-object v6

    iget-object v0, p0, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v6
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/6TV;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/6TV;->A01:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "deleteThreadInDb"

    const/4 v5, 0x0

    move-object v9, v5

    invoke-static/range {v5 .. v10}, LX/6TV;->A01(LX/7pN;LX/6TV;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)LX/7zZ;

    move-result-object v0

    invoke-static {v0, v6}, LX/6TV;->A04(LX/7zZ;LX/6TV;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v6

    goto :goto_2
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, -0x5fecfae7
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void

    :catch_0
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/6SH;->A07(Landroid/database/SQLException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x6878038c

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
.end method

.method public A0R(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    const-string v1, "DbInsertThreadsHandler.handleUpdateDraft"

    const v0, -0x61cac6f2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "draft"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/6SH;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string/jumbo v2, "threads"

    const-string/jumbo v1, "thread_key=?"

    invoke-static {p1}, LX/5NA;->A1b(Lcom/facebook/messaging/model/threadkey/ThreadKey;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, p0, LX/6SH;->A0A:LX/13X;

    invoke-static {p1, v0}, LX/6SH;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/6SH;->A0D(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x1d718b83

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1fe33142

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A0S(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/service/model/FetchThreadResult;)V
    .locals 17

    move-object/from16 v7, p2

    iget-object v4, v7, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v9, p0

    iget-object v1, v9, LX/6SH;->A0M:LX/13X;

    invoke-static {v1}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v0, 0x6677a88

    invoke-static {v2, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v0, "thread_key"

    invoke-static {v10, v5, v0}, LX/5NA;->A1A(Landroid/content/ContentValues;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v13, LX/2jg;->A0N:LX/2jg;

    iget v0, v13, LX/2jg;->dbKeyValue:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "messages"

    const-string/jumbo v0, "thread_key=? AND msg_type=?"

    invoke-virtual {v6, v1, v10, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    invoke-static {v9}, LX/6SH;->A00(LX/6SH;)LX/6TV;

    move-result-object v6

    iget-object v0, v9, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "old: "

    monitor-enter v6
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v3, "replaceThreadMessagesThreadKeyInDb"

    invoke-static {v8, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", new: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-static {v0, v1, v10}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/6TV;->A06(LX/6TV;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v6

    iget-object v1, v7, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/6SH;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TN;

    invoke-virtual {v0, v1, v5}, LX/6TN;->A09(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v12

    iget-wide v5, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    const-wide/16 v15, 0x1

    add-long/2addr v5, v15

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    if-ne v1, v13, :cond_1

    iget-wide v3, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v1, v3, v5

    if-gez v1, :cond_1

    new-instance v1, LX/9aq;

    invoke-direct {v1, v0}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    iput-wide v5, v1, LX/9aq;->A08:J

    iput-wide v5, v1, LX/9aq;->A07:J

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    add-long/2addr v5, v15

    :cond_1
    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v12}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00(Lcom/facebook/messaging/model/messages/MessagesCollection;)LX/6r7;

    move-result-object v1

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6r7;->A02:Z

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1

    new-instance v0, LX/6r5;

    invoke-direct {v0, v7}, LX/6r5;-><init>(Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    iput-object v1, v0, LX/6r5;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-virtual {v0}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v7

    :cond_3
    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-virtual {v9, v0, v7}, LX/6SH;->A0U(Lcom/facebook/messaging/service/model/FetchThreadResult;Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    invoke-virtual {v9, v8}, LX/6SH;->A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0xb7eaaad
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/6SH;->A07(Landroid/database/SQLException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x6a587133

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
.end method

.method public A0T(Lcom/facebook/messaging/service/model/FetchThreadListResult;)V
    .locals 18

    move-object/from16 v8, p0

    iget-object v6, v8, LX/6SH;->A0M:LX/13X;

    invoke-static {v6}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v0, 0x37e0884c

    invoke-static {v2, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    move-object/from16 v5, p1

    iget-wide v3, v5, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J

    iget-object v10, v5, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A07:LX/1Cr;

    iget-object v0, v5, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v10}, LX/7tW;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v8, LX/6SH;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J8H;

    invoke-static {v7}, LX/508;->A03(Ljava/lang/String;)LX/4xz;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    invoke-static {v7}, LX/508;->A02(Ljava/lang/String;)LX/4xz;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v9, v1, v0}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    iget-object v13, v5, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    if-nez v13, :cond_0

    sget-object v13, Lcom/facebook/messaging/model/folders/FolderCounts;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    :cond_0
    invoke-static {v6}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v9, "folder"

    invoke-virtual {v11, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v13, Lcom/facebook/messaging/model/folders/FolderCounts;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "unread_count"

    invoke-virtual {v11, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, v13, Lcom/facebook/messaging/model/folders/FolderCounts;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "unseen_count"

    invoke-virtual {v11, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v13, Lcom/facebook/messaging/model/folders/FolderCounts;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "last_seen_time"

    invoke-virtual {v11, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x61d23737    # -9.200065E-21f

    invoke-static {v0}, LX/02v;->A00(I)V

    const/16 v0, 0x313

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v12, v0, v1, v11}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x62335942

    invoke-static {v0}, LX/02v;->A00(I)V

    iget-object v11, v5, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {v6}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, ""

    const-string/jumbo v12, "folders"

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v15

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v6, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v15, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timestamp_ms"

    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x2c85c85d

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v13, v12, v14, v6}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x60735cf0

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_0

    :cond_1
    iget-boolean v6, v11, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    if-eqz v6, :cond_2

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v1, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "thread_key"

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "first_"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v0, "timestamp_ms"

    invoke-virtual {v1, v0, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x7eeba4b4

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v13, v12, v14, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x2723b018

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_2
    invoke-static {v8}, LX/6SH;->A00(LX/6SH;)LX/6TV;

    move-result-object v12

    iget-object v9, v8, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v12
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "updateFolderInDb"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/6TV;->A06(LX/6TV;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v12

    new-instance v11, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v11}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual/range {v17 .. v17}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0, v3, v4}, LX/6SH;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v10, v0, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/MessagesCollection;

    const/4 v0, 0x1

    invoke-static {v8, v1, v0}, LX/6SH;->A04(LX/6SH;Lcom/facebook/messaging/model/messages/MessagesCollection;Z)Lcom/google/common/collect/ImmutableList;

    goto :goto_2

    :cond_5
    iget-object v1, v8, LX/6SH;->A04:LX/6Ss;

    iget-object v0, v5, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/6Ss;->A01(Ljava/util/List;)V

    iget-object v1, v5, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A05:Lcom/facebook/messaging/model/threads/NotificationSetting;

    if-eqz v1, :cond_6

    iget-object v0, v8, LX/6SH;->A0H:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v4

    sget-object v3, LX/1ES;->A4Y:LX/1Aa;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v0

    invoke-interface {v4, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    iget-object v0, v8, LX/6SH;->A08:LX/6Sc;

    invoke-virtual {v0, v9}, LX/6Sc;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6
    iget-object v0, v8, LX/6SH;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7l;

    iget-object v0, v5, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v2, v0}, LX/J7l;->A02(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    new-instance v1, LX/6YV;

    invoke-direct {v1}, LX/6YV;-><init>()V

    invoke-virtual {v1, v5}, LX/6YV;->A00(Lcom/facebook/messaging/service/model/FetchThreadListResult;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v0, v7, v6}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    iput-object v0, v1, LX/6YV;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    new-instance v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/service/model/FetchThreadListResult;-><init>(LX/6YV;)V

    const v0, -0x414e57b4
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    invoke-static {v0}, LX/6SH;->A07(Landroid/database/SQLException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x1e44e1a8

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
.end method

.method public A0U(Lcom/facebook/messaging/service/model/FetchThreadResult;Lcom/facebook/messaging/service/model/FetchThreadResult;)V
    .locals 12

    iget-object v0, p0, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v0, -0x18dc4efa

    invoke-static {v2, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-boolean v0, v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v4, p2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/6SH;->A07:LX/6Sa;

    iget-object v3, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v3}, LX/6Sa;->A01(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/messages/MessagesCollection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A05()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    invoke-direct {p0, v1}, LX/6SH;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_1

    const v0, 0x361e8032

    goto :goto_0

    :cond_1
    new-instance v1, LX/2UJ;

    invoke-direct {v1, v0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2UJ;->A2J:Z

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v5, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v4, p2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v6, p2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A06:Lcom/google/common/collect/ImmutableList;

    iget-wide v10, p2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A01:J

    const/4 v7, 0x0

    new-instance v3, Lcom/facebook/messaging/model/threads/ThreadUpdate;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v11}, Lcom/facebook/messaging/model/threads/ThreadUpdate;-><init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-direct {p0, v3}, LX/6SH;->A0H(Lcom/facebook/messaging/model/threads/ThreadUpdate;)V

    iget-object v3, p2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A04:Lcom/facebook/messaging/model/threads/ThreadMetadata;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/6SH;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7l;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/J7l;->A02(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;)V

    :cond_2
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, -0x2319600d
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/6SH;->A07(Landroid/database/SQLException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x6e33ef9

    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
.end method

.method public A0V(Lcom/facebook/messaging/service/model/MarkThreadsParams;)V
    .locals 22

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v7, p1

    iget-object v5, v7, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v6, p0

    iget-object v4, v6, LX/6SH;->A0M:LX/13X;

    invoke-static {v4}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v0, -0x67ac5aa0

    invoke-static {v3, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    iget-object v8, v7, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_b

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/service/model/MarkThreadFields;

    iget-boolean v0, v9, Lcom/facebook/messaging/service/model/MarkThreadFields;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/6SH;->A0Z:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v6, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4t6;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/6SH;->A0N:LX/6Sd;

    iget-object v0, v9, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8, v0}, LX/6Sd;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_5

    invoke-static {v5}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/service/model/MarkThreadFields;

    iget-object v9, v13, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v13, Lcom/facebook/messaging/service/model/MarkThreadFields;->A07:Z

    if-eqz v12, :cond_2

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v13, Lcom/facebook/messaging/service/model/MarkThreadFields;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v10, "thread_key=? and last_read_timestamp_ms<=?"

    :goto_1
    invoke-static {v4}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    goto :goto_2

    :cond_2
    const-string/jumbo v10, "thread_key=?"

    goto :goto_1

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    const-wide/16 v4, 0x1

    goto :goto_4

    :goto_3
    iget-wide v0, v13, Lcom/facebook/messaging/service/model/MarkThreadFields;->A04:J

    :goto_4
    const-string/jumbo v12, "last_read_timestamp_ms"

    invoke-static {v8, v12, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v0, "unread_message_count"

    invoke-static {v8, v0, v4, v5}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    iget-wide v0, v13, Lcom/facebook/messaging/service/model/MarkThreadFields;->A02:J

    const-wide/16 v12, -0x1

    cmp-long v4, v0, v12

    if-eqz v4, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sequence_id"

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    const-string/jumbo v0, "threads"

    invoke-virtual {v2, v0, v8, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    invoke-static {v6}, LX/6SH;->A00(LX/6SH;)LX/6TV;

    move-result-object v4

    iget-object v2, v6, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v1, v0, v5}, LX/6TV;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_5
    invoke-static {v4}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v20

    new-instance v13, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v13}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const-string/jumbo v10, "last_read_timestamp_ms"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const-string/jumbo v8, "unread_message_count"

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v19

    const/16 v18, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v4, "thread_key"

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/service/model/MarkThreadFields;

    iget-object v0, v14, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/1s6;

    invoke-direct {v0, v4, v5}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v15, v14, Lcom/facebook/messaging/service/model/MarkThreadFields;->A07:Z

    const-wide/16 v16, 0x0

    if-eqz v15, :cond_9

    iget-wide v4, v14, Lcom/facebook/messaging/service/model/MarkThreadFields;->A04:J

    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/7d0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/7d0;->A00:LX/J2J;

    iput-object v5, v4, LX/7d0;->A01:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_6

    const-wide/16 v16, 0x1

    :cond_6
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/7d0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/7d0;->A00:LX/J2J;

    iput-object v5, v4, LX/7d0;->A01:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v4, v14, Lcom/facebook/messaging/service/model/MarkThreadFields;->A02:J

    const-wide/16 v15, -0x1

    cmp-long v14, v4, v15

    if-eqz v14, :cond_8

    if-nez v18, :cond_7

    const/16 v18, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const-string/jumbo v1, "sequence_id"

    :cond_7
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/7d0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/7d0;->A00:LX/J2J;

    iput-object v5, v4, LX/7d0;->A01:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual/range {v21 .. v21}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_9
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_a
    new-instance v5, LX/7d1;

    invoke-direct {v5}, LX/7d1;-><init>()V

    new-instance v14, LX/H3E;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/H3E;->A01:Ljava/lang/String;

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v14, LX/H3E;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v11, v5, LX/7d1;->A00:Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/H3E;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/H3E;->A01:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v10, LX/H3E;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_15

    goto/16 :goto_c

    :cond_b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_f

    iget-object v10, v7, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    invoke-static {v5}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/MarkThreadFields;

    iget-boolean v0, v0, Lcom/facebook/messaging/service/model/MarkThreadFields;->A07:Z

    if-eqz v0, :cond_c

    sget-object v2, LX/1Cr;->A09:LX/1Cr;

    :goto_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v4}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const v0, 0x27610915

    invoke-static {v5, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_8

    :cond_c
    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    goto :goto_7
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_8
    :try_start_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "folder"

    iget-object v0, v2, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_key"

    new-instance v4, LX/9v9;

    invoke-direct {v4, v0, v10}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v4}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "folders"

    invoke-virtual {v9, v0, v8, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v4}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "threads"

    invoke-virtual {v9, v0, v8, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_d
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x18bf4582
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v5, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_d
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/6SH;->A07(Landroid/database/SQLException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_e
    :try_start_4
    const-string v0, "Bulk thread archiving/unarchiving not supported!"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    goto/16 :goto_b

    :cond_f
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_16

    new-instance v8, LX/7kJ;

    invoke-direct {v8}, LX/7kJ;-><init>()V

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :cond_10
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/service/model/MarkThreadFields;

    iget-boolean v0, v2, Lcom/facebook/messaging/service/model/MarkThreadFields;->A07:Z

    if-eqz v0, :cond_10

    iget-object v1, v2, Lcom/facebook/messaging/service/model/MarkThreadFields;->A06:LX/1Cr;

    if-nez v1, :cond_11

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    :cond_11
    iget-object v0, v2, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8, v1, v0}, LX/7kJ;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v8}, LX/7kJ;->A04()Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v8

    iget-object v0, v8, Lcom/google/common/collect/ImmutableMultimap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v11

    :cond_13
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Cr;

    invoke-virtual {v8, v10}, Lcom/google/common/collect/ImmutableListMultimap;->A0I(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string/jumbo v1, "folder"

    iget-object v0, v10, LX/1Cr;->dbName:Ljava/lang/String;

    new-instance v2, LX/1s6;

    invoke-direct {v2, v1, v0}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "thread_key"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, v9}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    filled-new-array {v2, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v0

    invoke-virtual {v0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "folders"

    invoke-virtual {v5, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v6}, LX/6SH;->A00(LX/6SH;)LX/6TV;

    move-result-object v5

    iget-object v1, v6, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v5
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v10, v0, :cond_14

    const-string/jumbo v2, "removeThreadsFromFolderInDb"

    iget-object v0, v10, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", threadKeys="

    invoke-static {v9, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/6TV;->A06(LX/6TV;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_14
    :try_start_6
    monitor-exit v5

    goto :goto_a
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_7
    monitor-exit v5

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    :try_start_8
    move-exception v1

    const v0, 0x3bfe6f57

    invoke-static {v5, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :goto_b
    throw v1

    :goto_c
    new-instance v8, LX/H3E;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/H3E;->A01:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/H3E;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v9, LX/9v9;

    invoke-direct {v9, v4, v8}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v4, "threads"

    invoke-virtual {v5}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UPDATE %1$s SET %2$s WHERE %3$s"

    invoke-static {v0, v4, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/J2J;->A01()Ljava/lang/Iterable;

    move-result-object v1

    invoke-virtual {v9}, LX/J2J;->A01()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v1, v0}, LX/2NU;->A00(Ljava/lang/Iterable;Ljava/lang/Iterable;)LX/Ih9;

    move-result-object v0

    invoke-static {v0}, LX/61v;->A05(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    invoke-static {v6}, LX/6SH;->A00(LX/6SH;)LX/6TV;

    move-result-object v5

    iget-object v4, v6, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v5, v4, v2, v1, v0}, LX/6TV;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_16
    :goto_d
    iget-object v0, v7, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_17
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v6, LX/6SH;->A0A:LX/13X;

    invoke-static {v1, v0}, LX/6SH;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v6, v0}, LX/6SH;->A0D(LX/6SH;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x36a96f41
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void

    :catch_1
    move-exception v0

    :try_start_9
    invoke-static {v0}, LX/6SH;->A07(Landroid/database/SQLException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x56080401

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :cond_19
    return-void
.end method

.method public A0W(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    iget-object v0, p0, LX/6SH;->A0M:LX/13X;

    invoke-static {v0}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v0, -0x3b79c860

    invoke-static {v3, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadUpdate;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadUpdate;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0, v0}, LX/6SH;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-direct {p0, v1}, LX/6SH;->A0H(Lcom/facebook/messaging/model/threads/ThreadUpdate;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x28c64f3b
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/6SH;->A07(Landroid/database/SQLException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x2ff426c8

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
.end method
