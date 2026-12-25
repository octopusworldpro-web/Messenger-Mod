.class public abstract LX/RNg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static final A00(Landroid/content/Intent;LX/RNg;)Landroid/content/Intent;
    .locals 12

    const/4 v9, 0x0

    const-string v8, "app_module_download_redirect"

    invoke-virtual {p0, v8, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v11

    const-string v0, "target_fragment"

    invoke-static {p0, v0}, LX/PlK;->A01(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v6

    const/16 v0, 0x3af

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x80b4

    const/4 v10, 0x0

    const/4 v3, 0x0

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/4bO;

    invoke-virtual {v0, v1}, LX/4bO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, LX/02k;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    move-object v7, v10

    :goto_0
    const v0, 0x28295

    if-ltz v6, :cond_4

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x47

    if-eq v6, v0, :cond_8

    const/16 v0, 0x85

    if-eq v6, v0, :cond_7

    const/16 v0, 0x4b0

    if-eq v6, v0, :cond_6

    const/16 v0, 0x4fc

    if-ne v6, v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "com.facebook.fds.splitscreenbottomsheet.SplitScreenSheetContainerFragmentFactory"

    :goto_1
    invoke-static {v0}, LX/02k;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, LX/02k;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-nez v7, :cond_9

    if-nez v10, :cond_9

    if-nez v3, :cond_9

    return-object p0

    :cond_6
    const-string v0, "com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment"

    goto :goto_1

    :cond_7
    const-string v0, "com.facebook.maps.GenericMapsFragment"

    goto :goto_1

    :cond_8
    const-string v0, "com.facebook.quickpromotion.ui.QuickPromotionTabFragmentFactory"

    goto :goto_1

    :cond_9
    const/4 v2, 0x3

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v7, v1}, LX/RNg;->A01(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v10, v1}, LX/RNg;->A01(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v3, v1}, LX/RNg;->A01(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v2}, LX/0sj;->A0U(I)Z

    const/4 v7, 0x1

    invoke-virtual {p0, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-array v0, v9, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;

    iget-object v0, p1, LX/RNg;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "app_module_names"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x117

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v11, :cond_b

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    if-ltz v6, :cond_c

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    return-object v2

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
