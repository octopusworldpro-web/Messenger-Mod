.class public final Lcom/facebook/pages/app/search/labels/model/CustomerLabel$Serializer;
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
    .locals 3

    check-cast p3, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "color"

    iget-object v0, p3, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data_silo"

    invoke-virtual {p3}, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A01()LX/Iiy;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "id"

    iget-wide v0, p3, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A00:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "is_ad_response_label"

    iget-boolean v0, p3, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A03:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_ai_label"

    iget-boolean v0, p3, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A04:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_applied_on_wa_thread"

    iget-boolean v0, p3, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A05:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_detected_outcomes_label"

    iget-boolean v0, p3, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A06:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_priority_label"

    iget-boolean v0, p3, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A07:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_synced_with_smb"

    iget-boolean v0, p3, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A08:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "label_name"

    iget-object v0, p3, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    invoke-virtual {p3}, Lcom/facebook/pages/app/search/labels/model/CustomerLabel;->A00()LX/IjM;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
