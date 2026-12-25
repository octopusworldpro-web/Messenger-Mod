.class public abstract LX/5Bc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    const-string v0, "fb_messaging_surface_hierarchy"

    invoke-static {p0, v3, v0}, LX/5Bc;->A01(Landroid/os/BaseBundle;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    const-string v0, "attribution_id_v2"

    invoke-static {p0, v3, v0}, LX/5Bc;->A01(Landroid/os/BaseBundle;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    const-string v0, "fb_messaging_attribution_logging_entrypoint"

    invoke-static {p0, v3, v0}, LX/5Bc;->A01(Landroid/os/BaseBundle;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    const-string v2, "fb_messaging_initiating_app_id"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "is_from_fb4a"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x12

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    const-string v0, "fb_messaging_attribution_logging_post_id"

    invoke-static {p0, v3, v0}, LX/5Bc;->A01(Landroid/os/BaseBundle;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    const-string v0, "fb_messaging_attribution_logging_content_id"

    invoke-static {p0, v3, v0}, LX/5Bc;->A01(Landroid/os/BaseBundle;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/os/BaseBundle;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, ":"

    invoke-static {p2, v0, p0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    return-void
.end method
