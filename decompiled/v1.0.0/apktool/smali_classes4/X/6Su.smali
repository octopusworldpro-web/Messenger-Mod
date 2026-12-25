.class public final LX/6Su;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/lang/String;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/296;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/4qW;

.field public final A05:LX/13Y;

.field public final A06:LX/6SM;

.field public final A07:LX/6Sw;

.field public final A08:LX/2jf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x1f44d

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    sput-object v0, LX/6Su;->A09:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x812b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    iput-object v0, p0, LX/6Su;->A04:LX/4qW;

    const v0, 0xc0cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    iput-object v0, p0, LX/6Su;->A07:LX/6Sw;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/296;

    iput-object v0, p0, LX/6Su;->A01:LX/296;

    const v1, 0x1411b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Su;->A02:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/6Su;->A00:Landroid/content/Context;

    const/4 v1, 0x7

    new-instance v0, LX/Bqp;

    invoke-direct {v0, p0, v1}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/6Su;->A05:LX/13Y;

    const v1, 0x14060

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Su;->A03:LX/13Y;

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jf;

    iput-object v0, p0, LX/6Su;->A08:LX/2jf;

    new-instance v0, LX/6SM;

    invoke-direct {v0}, LX/6SM;-><init>()V

    iput-object v0, p0, LX/6Su;->A06:LX/6SM;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6Su;LX/0T4;)Ljava/lang/String;
    .locals 13

    move-object v5, p1

    move-object/from16 v11, p5

    invoke-static {p1}, LX/6Su;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    move-object v6, p0

    move-object v3, p2

    move-object/from16 v4, p4

    if-eqz v0, :cond_1

    invoke-virtual {v4, p0, p1, p2}, LX/6Su;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    if-nez p5, :cond_2

    const/16 v0, 0xd

    new-instance v1, LX/Br8;

    invoke-direct {v1, v0, p0, p1, v4}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v11, LX/0SE;

    invoke-direct {v11, v0, v1}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v2, v4, LX/6Su;->A00:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-static {p1, v11}, LX/9wc;->A00(Lcom/facebook/messaging/model/messages/Message;LX/0T4;)Z

    move-result v1

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v1, :cond_31

    const-string p1, "Required value was null."

    if-eqz v0, :cond_30

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v8, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v8, v9}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    if-nez v1, :cond_4

    const/4 p0, 0x0

    :goto_0
    const-string v7, ""

    if-nez p0, :cond_3

    invoke-static {v6, v5, v3, v4}, LX/6Su;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;LX/6Su;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9we;->A0C:LX/9we;

    if-ne v1, v0, :cond_8

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    invoke-static {v0}, LX/8XN;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v0, LX/2s4;->A00:Ljava/lang/String;

    return-object v0

    :cond_3
    move-object v3, v7

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/facebook/messaging/model/messages/Message;->A0D()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p0, :cond_7

    const v0, 0x7f1460f8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_7
    const v0, 0x7f144534

    invoke-static {v1, v3, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_8
    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9we;->A03:LX/9we;

    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p0, :cond_a

    const v0, 0x7f1460fa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_9
    return-object v7

    :cond_a
    const v0, 0x7f144536

    invoke-static {v1, v3, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_b
    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9we;->A0H:LX/9we;

    if-ne v1, v0, :cond_d

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz p0, :cond_c

    const v0, 0x7f1460f9

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    if-nez v7, :cond_9

    goto :goto_2

    :cond_c
    const v1, 0x7f144535

    goto/16 :goto_e

    :cond_d
    iget-object v10, v4, LX/6Su;->A07:LX/6Sw;

    invoke-virtual {v10, v5}, LX/6Sw;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    invoke-virtual {v10, v5}, LX/6Sw;->A09(Lcom/facebook/messaging/model/messages/Message;)I

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-ge v4, v5, :cond_2c

    if-eqz p0, :cond_f

    const v1, 0x7f120257

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_f
    const v1, 0x7f1201a2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_10
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_11
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6Sz;->A00(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_12
    if-gtz v4, :cond_e

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_13
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_14
    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9we;->A0A:LX/9we;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_20

    iget-object v0, v4, LX/6Su;->A08:LX/2jf;

    invoke-virtual {v0, v5}, LX/2jf;->A0y(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v12

    iget-object v10, v5, Lcom/facebook/messaging/model/messages/Message;->A0Y:Lcom/facebook/messaging/model/payment/PaymentTransactionData;

    if-eqz v10, :cond_1e

    iget-object v0, v4, LX/6Su;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BtE;

    iget-object v1, v10, Lcom/facebook/messaging/model/payment/PaymentTransactionData;->A03:Ljava/lang/String;

    iget v0, v10, Lcom/facebook/messaging/model/payment/PaymentTransactionData;->A00:I

    invoke-static {v4, v1, v0}, LX/6Su;->A03(LX/BtE;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v10, Lcom/facebook/messaging/model/payment/PaymentTransactionData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :goto_7
    const/4 v10, 0x1

    :goto_8
    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v8, v11}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    const v0, 0x14009

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v7, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :cond_15
    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz p0, :cond_19

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v12, :cond_17

    const v1, 0x7f1460f7

    if-eqz v10, :cond_16

    const v1, 0x7f1460f5

    :cond_16
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v7, v0, p2

    :goto_9
    aput-object v4, v0, v5

    :goto_a
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_17
    const v1, 0x7f1460f6

    if-eqz v10, :cond_18

    const v1, 0x7f1460f4

    :cond_18
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_19
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_1c

    if-eqz v10, :cond_1b

    const v1, 0x7f144547

    :cond_1a
    :goto_b
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, p2

    goto :goto_9

    :cond_1b
    const v1, 0x7f144548

    if-eqz v12, :cond_1a

    const v1, 0x7f144549

    goto :goto_b

    :cond_1c
    const v1, 0x7f145a57

    if-eqz v10, :cond_1d

    const v1, 0x7f145a56

    :cond_1d
    filled-new-array {v3, v7, v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_1e
    iget-object v10, v5, Lcom/facebook/messaging/model/messages/Message;->A0X:Lcom/facebook/messaging/model/payment/PaymentRequestData;

    if-eqz v10, :cond_1f

    iget-object v0, v4, LX/6Su;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BtE;

    iget-object v1, v10, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A03:Ljava/lang/String;

    iget v0, v10, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A00:I

    invoke-static {v4, v1, v0}, LX/6Su;->A03(LX/BtE;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v10, Lcom/facebook/messaging/model/payment/PaymentRequestData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1f
    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v0, :cond_9

    iget-object v11, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A03:Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;

    if-eqz v11, :cond_9

    iget-object v10, v11, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    if-eqz v10, :cond_2e

    iget-object v0, v4, LX/6Su;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BtE;

    iget-object v4, v10, Lcom/facebook/payments/currency/CurrencyAmount;->A00:Ljava/lang/String;

    sget-object v1, Lcom/facebook/payments/currency/CurrencyAmount;->A02:Ljava/math/BigDecimal;

    iget-object v0, v10, Lcom/facebook/payments/currency/CurrencyAmount;->A01:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v4, v0}, LX/6Su;->A03(LX/BtE;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v11, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageParams;->A0F:Ljava/lang/String;

    goto/16 :goto_7

    :cond_20
    invoke-interface {v11}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9we;->A04:LX/9we;

    if-ne v1, v0, :cond_21

    iget-object v9, v5, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v5, Lcom/facebook/messaging/model/messages/Message;->A09:J

    new-instance v8, LX/Bcv;

    move-object v11, v10

    invoke-direct/range {v8 .. v13}, LX/Bcv;-><init>(LX/Du8;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v4, LX/6Su;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BdG;

    invoke-virtual {v0, v8}, LX/BdG;->AkQ(LX/Bcv;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_21
    iget-object v8, v5, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    move-object/from16 v1, p3

    if-eqz v8, :cond_26

    invoke-virtual {v5}, Lcom/facebook/messaging/model/messages/Message;->A0D()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_22
    if-eqz p3, :cond_23

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/1Cr;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    :cond_23
    const/4 v6, 0x0

    :cond_24
    iget-wide v0, v5, Lcom/facebook/messaging/model/messages/Message;->A09:J

    new-instance v7, LX/Bcv;

    if-eqz p0, :cond_25

    move-object v9, v10

    move-object v10, v6

    move-wide v11, v0

    :goto_c
    invoke-direct/range {v7 .. v12}, LX/Bcv;-><init>(LX/Du8;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v4, LX/6Su;->A05:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bcw;

    invoke-virtual {v0, v7}, LX/Bcw;->A01(LX/Bcv;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-static {p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    move-object v10, v6

    move-wide v11, v0

    move-object v9, v3

    goto :goto_c

    :cond_26
    const-string/jumbo v4, "sms"

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A22:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v5}, Lcom/facebook/messaging/model/messages/Message;->A06()Lcom/facebook/messaging/model/mms/MmsData;

    move-result-object v8

    iget-wide v4, v8, Lcom/facebook/messaging/model/mms/MmsData;->A00:J

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_28

    iget-wide v4, v8, Lcom/facebook/messaging/model/mms/MmsData;->A01:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_28

    iget-object v0, v8, Lcom/facebook/messaging/model/mms/MmsData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    if-eqz p3, :cond_29

    iget-object v7, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1f:Ljava/lang/String;

    if-eqz v7, :cond_29

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/1Cr;->A06()Z

    move-result v0

    if-eqz v0, :cond_29

    return-object v7

    :cond_28
    iget-object v0, v8, Lcom/facebook/messaging/model/mms/MmsData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1434d2    # 1.97E38f

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_29
    if-eqz p0, :cond_2a

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1460f3

    :goto_d
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_2a
    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144533

    :goto_e
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_2b
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144532

    goto :goto_d

    :cond_2c
    if-eqz p0, :cond_2d

    const v1, 0x7f120256

    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-virtual {v2, v1, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_2d
    const v1, 0x7f1201a1

    invoke-static {v3, v4}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :cond_2e
    invoke-static {p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    if-eqz v0, :cond_33

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x7f1434a6    # 1.969991E38f

    :goto_10
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_32
    invoke-static {p0, p1, v3, v4}, LX/6Su;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;LX/6Su;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x7f1434a7    # 1.9699913E38f

    invoke-static {v2, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_33
    const v0, 0x7f1434a8    # 1.9699915E38f

    goto :goto_10
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;LX/6Su;)Ljava/lang/String;
    .locals 7

    move-object v6, p1

    invoke-static {p1}, LX/6Su;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    move-object v5, p0

    move-object p0, p2

    move-object p2, p3

    if-eqz v0, :cond_1

    invoke-virtual {p3, v5, p1, p0}, LX/6Su;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    const v0, 0x20015

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3, v5, p1, p0}, LX/6Su;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-static {p1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0xc

    new-instance v0, LX/Br8;

    invoke-direct {v0, v1, v5, p1, p3}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object p3

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, p1, p2, p3}, LX/6Su;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/6Su;LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9we;->A0C:LX/9we;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v3, p1, Lcom/facebook/messaging/model/messages/Message;->A1V:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1W:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x104d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cf00041f83L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/6Su;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14453d

    invoke-static {v1, v3, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 p1, 0x0

    invoke-static/range {v5 .. v10}, LX/6Su;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6Su;LX/0T4;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;LX/6Su;)Ljava/lang/String;
    .locals 5

    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_5

    const v0, 0x1411d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v3, p2, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    iget-object v4, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, p3, LX/6Su;->A01:LX/296;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/messaging/model/threads/NicknamesMap;->A02(LX/3Fb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x14009

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    iget-object v4, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0, v4}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    const/16 v0, 0x44c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wv;

    invoke-virtual {v0, v1}, LX/2Wv;->A04(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v3, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v3, :cond_4

    :goto_0
    iget-object v2, p3, LX/6Su;->A06:LX/6SM;

    const-string v1, "MessageSnippetHelper.getSenderNameForMessage"

    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v2, p0, v1, v0}, LX/6SM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/BtE;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    int-to-long v0, p2

    new-instance v2, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v2, p1, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;J)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/BtE;->A00:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v3, v5, :cond_3

    move v0, v5

    if-nez v2, :cond_0

    move v0, v3

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v2, :cond_2

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v5, v3, p0}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x78

    if-le v1, v0, :cond_4

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object p0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/6Su;LX/0T4;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez p3, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/Br8;

    invoke-direct {v0, v1, p0, p1, p2}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object p3

    :cond_0
    invoke-static {p1, p3}, LX/9wc;->A00(Lcom/facebook/messaging/model/messages/Message;LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v6, :cond_3

    iget-object v0, p2, LX/6Su;->A05:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bcw;

    iget-wide v3, p1, Lcom/facebook/messaging/model/messages/Message;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {v5, v6, v0}, LX/Bcw;->A00(LX/Du8;Z)LX/Dsf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Dsf;->GYp()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v7

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return v8
.end method

.method public static final A06(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 4

    const-string/jumbo v3, "photo_type"

    const-string v2, "drawing"

    sget-object v0, LX/2jf;->A07:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;
    .locals 21

    const/4 v14, 0x0

    const-string v2, "Required value was null."

    move-object/from16 v4, p2

    if-eqz p2, :cond_4

    invoke-static {v4}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object v8, v6

    invoke-static/range {v3 .. v8}, LX/6Su;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6Su;LX/0T4;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v0, LX/2s4;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/6Su;->A09:Ljava/lang/String;

    :cond_2
    iget-object v4, v7, LX/6Su;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v11, 0x1

    const/4 v7, -0x1

    new-instance v3, LX/2s9;

    move-object v6, v5

    move v8, v7

    move v9, v7

    move v10, v7

    move v12, v7

    move v13, v11

    move v15, v14

    move/from16 v16, v11

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v11

    invoke-direct/range {v3 .. v20}, LX/2s9;-><init>(Landroid/content/Context;LX/4zb;LX/4y2;IIIIIIZZZZZZZZ)V

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LX/2s9;->A02(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;
    .locals 4

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/6Su;->A00:Landroid/content/Context;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v3, :cond_0

    const v0, 0x7f143b93

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v0, 0x7f143798

    invoke-static {v1, v2, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3, p0}, LX/6Su;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;LX/6Su;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;
    .locals 12

    move-object v7, p2

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A06:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    move-object v6, p1

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v1, 0xe

    new-instance v0, LX/Br8;

    move-object v10, p0

    invoke-direct {v0, v1, p1, p2, p0}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v11

    invoke-static {p1, p2, p3, p0}, LX/6Su;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;LX/6Su;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9we;->A03:LX/9we;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/6Su;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144545

    if-eqz v5, :cond_3

    const v1, 0x7f146107

    :goto_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v11}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9we;->A0H:LX/9we;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/6Su;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144546

    if-eqz v5, :cond_3

    const v1, 0x7f146108

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/6Su;->A07:LX/6Sw;

    invoke-virtual {v1, p2}, LX/6Sw;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6Su;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144543

    if-eqz v5, :cond_3

    const v1, 0x7f146105

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2}, LX/6Sw;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/6Su;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f144544

    if-eqz v5, :cond_3

    const v1, 0x7f146106

    goto :goto_0

    :cond_3
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v8, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LX/6Su;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6Su;LX/0T4;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
