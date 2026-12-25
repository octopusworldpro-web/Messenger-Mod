.class public abstract LX/Sfz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FFF)F
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    mul-float/2addr v1, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p1

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    mul-float v0, p0, p0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    return v1
.end method

.method public static A01(LX/1Yw;JJ)LX/1Yw;
    .locals 4

    new-instance v3, LX/1Z2;

    invoke-direct {v3, p1, p2}, LX/1Z2;-><init>(J)V

    new-instance v2, LX/1Z2;

    invoke-direct {v2, p3, p4}, LX/1Z2;-><init>(J)V

    new-instance v1, LX/1Z2;

    invoke-direct {v1, p1, p2}, LX/1Z2;-><init>(J)V

    new-instance v0, LX/1Z2;

    invoke-direct {v0, p3, p4}, LX/1Z2;-><init>(J)V

    invoke-static {p0, v3, v2, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0bl;LX/0bq;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const-string v1, "android_client"

    const-string v0, "event_location"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/EIS;->A01:LX/EIS;

    const-string v0, "inbox_platform"

    invoke-interface {p0, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-interface {p0, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    const-string v0, "logged_in_user_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public static A03(Landroid/content/res/Configuration;)Ljava/util/Locale;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v0}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "page_id"

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    const-string v1, "pn_catalog_action_pill"

    const-string v0, "referrer"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/D91;->A00(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/util/BitSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static A05(LX/2lq;Ljava/util/AbstractCollection;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, LX/2lq;->A29(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, LX/2lq;->A28(F)V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {p0, v0, v1}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-virtual {p0, v0, v1}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {p0, v0, v1}, LX/3G4;->A1l(LX/2LD;I)V

    invoke-virtual {p0}, LX/3G4;->A0P()V

    invoke-virtual {p0}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/AbstractMap;)V
    .locals 1

    const-string v0, "exception_message"

    invoke-virtual {p2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "exception_trace"

    invoke-static {p1}, Lcom/google/common/base/Throwables;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "exception_class"

    invoke-virtual {p2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/3lt;->A02(Ljava/lang/Throwable;)LX/289;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "error_code"

    invoke-virtual {p2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A07(LX/0Cn;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method
