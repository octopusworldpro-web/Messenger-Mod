.class public final LX/JMd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpdateAccountRecoveryIdMethod"


# instance fields
.field public final A00:LX/RJa;

.field public final A01:Lcom/facebook/phonenumbers/PhoneNumberUtil;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x18005

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iput-object v0, p0, LX/JMd;->A01:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    const v0, 0x1c362

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJa;

    iput-object v0, p0, LX/JMd;->A00:LX/RJa;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 4

    check-cast p1, Lcom/facebook/messaging/registration/protocol/UpdateAccountRecoveryIdParams;

    invoke-static {p1}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "account_recovery_id"

    iget-object v1, p1, Lcom/facebook/messaging/registration/protocol/UpdateAccountRecoveryIdParams;->A00:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/JMd;->A00:LX/RJa;

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/RJa;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0}, LX/RJa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/JMd;->A01:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->format(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "phone_number"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/Gq0;->A0Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/4Up;

    move-result-object v1

    const-string v0, "messengerOnlyAccountRecoveryIds"

    invoke-static {v1, v0}, LX/Gq0;->A1N(LX/4Up;Ljava/lang/String;)V

    const-string v0, "/me/messenger_only_account_recovery_ids"

    invoke-static {v1, v0, v3}, LX/Gq1;->A0X(LX/4Up;Ljava/lang/String;Ljava/util/List;)LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/4jH;->A02()V

    const/4 v0, 0x0

    return-object v0
.end method
