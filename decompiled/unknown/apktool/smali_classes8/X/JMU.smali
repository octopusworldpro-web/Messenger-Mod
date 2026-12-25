.class public final LX/JMU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeletePaymentPinMethod"


# instance fields
.field public final A00:LX/apd;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/apd;

    invoke-direct {v0}, LX/apd;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/JMU;->A00:LX/apd;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/payments/auth/pin/model/DeletePaymentPinParams;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, p1, Lcom/facebook/payments/auth/pin/model/DeletePaymentPinParams;->A02:Z

    if-eqz v0, :cond_0

    const-string v2, "pin"

    :goto_0
    iget-object v1, p1, Lcom/facebook/payments/auth/pin/model/DeletePaymentPinParams;->A01:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "format"

    const-string v1, "json"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, p1, Lcom/facebook/payments/auth/pin/model/DeletePaymentPinParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v1

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    const-string v0, "delete_payment_pins"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "DELETE"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    iput-object v3, v1, LX/4Up;->A0J:Ljava/util/List;

    invoke-static {v1}, LX/Gq0;->A0O(LX/4Up;)LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "password"

    goto :goto_0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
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

    invoke-static {p1}, LX/Gq2;->A0z(LX/4jH;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
