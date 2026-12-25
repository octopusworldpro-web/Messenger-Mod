.class public final LX/0T8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gc;


# instance fields
.field public A00:LX/0lV;


# virtual methods
.method public Ap2(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v2, v1}, LX/0IZ;->A02(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "valid_compatible_apps"

    .line 20
    .line 21
    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "enabled_compatible_apps"

    .line 25
    .line 26
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/0T8;->A00:LX/0lV;

    .line 30
    .line 31
    iget-object v0, v0, LX/0lV;->A00:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0f()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "registered_apps"

    .line 38
    .line 39
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    return-object v3
.end method

.method public Ap6(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    .line 0
    const-string v1, "FbnsAppsStatisticsFetcher"

    .line 1
    .line 2
    const-string v0, "not implemented for AppsStatisticsFetcher"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    throw v0
.end method
