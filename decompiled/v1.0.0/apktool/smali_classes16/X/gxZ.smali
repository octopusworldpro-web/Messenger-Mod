.class public abstract LX/gxZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;)Z
    .locals 4

    const/4 v3, 0x1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->name:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->iconImage:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->iconImage:Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->legacyGraphApiPrivacyJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->legacyGraphApiPrivacyJson:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->currentTagExpansion:LX/gVM;

    iget-object v0, p1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;->currentTagExpansion:LX/gVM;

    if-ne v1, v0, :cond_2

    return v3

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyImage;->name:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v2
.end method
