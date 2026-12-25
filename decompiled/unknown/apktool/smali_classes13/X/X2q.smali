.class public abstract LX/X2q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0Wk;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/YfI;

    if-eqz v0, :cond_1

    check-cast p0, LX/YfI;

    invoke-interface {p0}, LX/YfI;->Dar()LX/0Wk;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/facebook/base/activity/FbPreferenceActivity;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0G()LX/0Wk;

    move-result-object v1

    return-object v1

    :cond_2
    const-class v0, LX/YfI;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/YfI;->Dar()LX/0Wk;

    move-result-object v1

    return-object v1

    :cond_3
    const-class v0, Lcom/facebook/base/activity/FbPreferenceActivity;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/base/activity/FbPreferenceActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0G()LX/0Wk;

    move-result-object v1

    return-object v1
.end method
