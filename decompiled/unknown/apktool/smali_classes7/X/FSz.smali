.class public final LX/FSz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/2wd;


# instance fields
.field public A00:LX/EId;

.field public A01:LX/Egw;

.field public A02:LX/F8n;

.field public A03:Ljava/util/WeakHashMap;

.field public A04:Ljava/util/WeakHashMap;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:\\s+(?:FB)?NV/[0-9]+)+$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FSz;->A0A:LX/2wd;

    return-void
.end method

.method public static final A00(LX/EId;LX/Gnq;LX/FSz;LX/E6y;)V
    .locals 5

    invoke-interface {p1}, LX/Gnq;->getUserAgentFrameworkConfig()LX/GmH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/GmH;->AsD()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-virtual {p3}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v3

    check-cast v3, LX/Dy8;

    iget-object v2, v3, LX/Dy8;->A02:LX/FhK;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/EId;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/FhK;->GQE(Ljava/lang/Long;)V

    iget-boolean v0, p2, LX/FSz;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, LX/FhK;->GSW(Z)V

    :cond_0
    invoke-static {v2, v3}, LX/FhK;->A00(LX/FhK;LX/Dy8;)V

    return-void

    :cond_1
    iget-boolean v0, p2, LX/FSz;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p3}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-static {p3}, LX/FTM;->A08(LX/FTM;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/EId;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, " FBNV/"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v0, p0, LX/EId;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, " FBNV/"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, LX/FTM;->A08(LX/FTM;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/FSz;->A03:Ljava/util/WeakHashMap;

    invoke-static {p3, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p3}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2, p3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/Gnq;LX/FSz;LX/E6y;)V
    .locals 10

    invoke-interface {p0}, LX/Gnq;->isDisable3PAnalyticsFixForNonViewableSystemEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, p1, LX/FSz;->A06:Z

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/FSz;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v0, p2

    check-cast v0, LX/E6x;

    iget-object v3, v0, LX/E6x;->A05:LX/EAH;

    const-string v0, "null cannot be cast to non-null type android.webkit.WebView"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/E6y;->A03:LX/Ggw;

    if-nez v0, :cond_4

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v5

    sget-object v1, LX/E44;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1}, LX/Dvx;->A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    sput-object v0, LX/E44;->A00:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130081

    invoke-static {v1, v0}, LX/Dw3;->A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, LX/Dvy;->A0x(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_3

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/E44;->A00:Ljava/lang/ref/WeakReference;

    :cond_3
    const-string v0, "\n//# sourceURL=iabjs://override_prerendering_flags"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/FK9;->A00:LX/FK9;

    const-string v7, "override_prerendering_flags"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    sget-object v5, LX/EGZ;->A03:LX/EGZ;

    sget-object v6, LX/EDy;->A03:LX/EDy;

    const/16 v0, 0x30

    new-instance v9, LX/Yps;

    invoke-direct {v9, v0}, LX/Yps;-><init>(I)V

    const/4 v0, 0x2

    new-instance v8, LX/Ss1;

    invoke-direct {v8, v1, v3, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v10}, LX/FK9;->A00(LX/EGZ;LX/EDy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ggw;

    iput-object v0, p2, LX/E6y;->A03:LX/Ggw;

    :cond_4
    if-eqz v2, :cond_0

    iget-object v1, p1, LX/FSz;->A04:Ljava/util/WeakHashMap;

    const/4 v0, 0x1

    invoke-static {p2, v1, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A02(LX/EId;LX/E6y;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/FSz;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/FSz;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/FSz;->A01:LX/Egw;

    iget-object v0, v0, LX/Egw;->A00:LX/E0B;

    invoke-virtual {v0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v2

    iget-boolean v0, p0, LX/FSz;->A09:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/Gnq;->isNonViewableSystemEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/FSz;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, LX/Gnq;->getUserAgentFrameworkConfig()LX/GmH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/GmH;->AsD()Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p2}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v2

    check-cast v2, LX/Dy8;

    iget-object v1, v2, LX/Dy8;->A02:LX/FhK;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/FhK;->GQE(Ljava/lang/Long;)V

    invoke-virtual {v1, v3}, LX/FhK;->GSW(Z)V

    iget-object v0, v1, LX/FhK;->A00:LX/Gmj;

    invoke-interface {v0}, LX/Gmj;->AXt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Dy8;->A00:Landroid/webkit/WebSettings;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/FSz;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/E6y;->A0L()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/FTM;->A08(LX/FTM;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez v1, :cond_3

    iget-wide v0, p1, LX/EId;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, " FBNV/"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1, v2}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v0

    goto :goto_0
.end method

.method public final A03(LX/EId;LX/E6y;)V
    .locals 2

    iget-object v0, p0, LX/FSz;->A01:LX/Egw;

    iget-object v0, v0, LX/Egw;->A00:LX/E0B;

    invoke-virtual {v0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v1

    iget-boolean v0, p0, LX/FSz;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/FSz;->A07:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/FSz;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/FSz;->A09:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Gnq;->isNonViewableSystemEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/FSz;->A00:LX/EId;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {p1, v1, p0, p2}, LX/FSz;->A00(LX/EId;LX/Gnq;LX/FSz;LX/E6y;)V

    invoke-static {v1, p0, p2}, LX/FSz;->A01(LX/Gnq;LX/FSz;LX/E6y;)V

    :cond_1
    return-void
.end method
