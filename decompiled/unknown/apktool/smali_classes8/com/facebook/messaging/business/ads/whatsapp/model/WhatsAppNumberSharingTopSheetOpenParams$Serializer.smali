.class public final Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "page_name"

    invoke-virtual {p3}, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_profile_image_uri"

    iget-object v0, p3, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;->A00:Landroid/net/Uri;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "session_id"

    invoke-virtual {p3}, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_key"

    iget-object v0, p3, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "whatsapp_number"

    invoke-virtual {p3}, Lcom/facebook/messaging/business/ads/whatsapp/model/WhatsAppNumberSharingTopSheetOpenParams;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
