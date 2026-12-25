.class public final LX/EVp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/EVp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/EVp;

    iget-object v1, p0, LX/EVp;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/EVp;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EVp;->A02:Z

    iget-boolean v0, p1, LX/EVp;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/EVp;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/EVp;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/EVp;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "WA_ME"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/EVp;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/EVp;->A00:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "WHATSAPP_SEND"

    goto :goto_0

    :pswitch_1
    const-string v0, "WHATSAPP_COM"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/EVp;->A01:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/EVp;->A02:Z

    iget-object v2, p0, LX/EVp;->A00:Landroid/net/Uri;

    const-string v0, "WhatsAppLinkClassification(domain="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "WA_ME"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inShim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", normalizedUri="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "WHATSAPP_SEND"

    goto :goto_0

    :pswitch_1
    const-string v0, "WHATSAPP_COM"

    goto :goto_0

    :cond_0
    const-string v0, "null"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
