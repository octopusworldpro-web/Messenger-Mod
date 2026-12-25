.class public final LX/5FI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VerifyPaymentMethod"


# instance fields
.field public final A00:LX/296;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x2800c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/296;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5FI;->A00:LX/296;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "transfer_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "submitted_screen"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A00:Lcom/facebook/payments/p2p/model/verification/UserInput;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/5FI;->A00:LX/296;

    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "user_input"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "csc"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v5, "/%d/p2p_verification_flows"

    if-eqz v2, :cond_3

    iget-object v0, p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    const-string v0, "ajax/payment/token_proxy.php?tpe="

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    iput-boolean v3, v1, LX/4Up;->A0O:Z

    :goto_0
    const-string v0, "p2p_verification"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "POST"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    iput-object v4, v1, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/4Up;->A00(LX/4Up;)LX/1KS;

    new-instance v0, LX/4Ur;

    invoke-direct {v0, v1}, LX/4Ur;-><init>(LX/4Up;)V

    return-object v0

    :cond_3
    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    iget-object v0, p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    goto :goto_0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, LX/4jH;->A02()V

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v1

    iget-object v3, p0, LX/5FI;->A00:LX/296;

    const/4 v0, 0x0

    new-instance v2, LX/4gm;

    invoke-direct {v2, v0, v1}, LX/4gm;-><init>(LX/4x8;LX/29j;)V

    iget-object v1, v3, LX/3Fb;->_typeFactory:LX/29e;

    const-class v0, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;

    invoke-virtual {v1, v0}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3Fb;->A0N(LX/fbA;LX/29f;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
