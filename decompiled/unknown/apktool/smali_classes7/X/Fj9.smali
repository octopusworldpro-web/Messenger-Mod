.class public final LX/Fj9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/EPM;

.field public A02:LX/EOO;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/Fj9;->A05:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E6y;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GkF;->remove()V

    :cond_0
    invoke-direct {p0, v1}, LX/Fj9;->A01(LX/E6y;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A01(LX/E6y;)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v3, v7, LX/Fj9;->A05:Ljava/util/Map;

    move-object/from16 v6, p1

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v14, v7, LX/Fj9;->A00:Landroid/content/Context;

    iget-object v1, v7, LX/Fj9;->A02:LX/EOO;

    iget-object v13, v1, LX/EOO;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/EOO;->A06:Ljava/lang/String;

    iget-object v11, v7, LX/Fj9;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/EOO;->A00:Ljava/lang/String;

    iget-boolean v2, v7, LX/Fj9;->A08:Z

    iget-object v9, v1, LX/EOO;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/EOO;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/EOO;->A02:Ljava/lang/String;

    iget-boolean v4, v7, LX/Fj9;->A0A:Z

    iget-boolean v0, v7, LX/Fj9;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/EOO;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v14, v13, v12, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v15

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/Dwq;->A01:LX/FWV;

    move-object/from16 v17, v0

    sget-object v15, LX/E46;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v15, :cond_0

    const/4 v0, 0x0

    invoke-static {v15}, LX/Dvx;->A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    sput-object v0, LX/E46;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f1300a2

    invoke-static {v14, v0}, LX/Dw3;->A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v14

    goto :goto_1

    :cond_1
    const-string v1, "[]"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v14}, LX/Dvy;->A0x(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v16

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v14, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v0, 0x800

    if-ge v14, v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/E46;->A00:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-static {v13}, LX/EXV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/EXV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/EXV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/EXV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_4

    const-string v11, "true"

    :goto_3
    invoke-static {v9}, LX/EXV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/EXV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/EXV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_3

    const-string v5, "true"

    :goto_4
    invoke-static {v1}, LX/EXV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v0, v13, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v0, v11, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v0, v9, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0, v5, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")\n//# sourceURL=iabjs://utm_recovery"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/EDy;->A03:LX/EDy;

    const/4 v13, 0x0

    const-string v11, "utm_recovery"

    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    move-object v9, v5

    move-object/from16 v8, v17

    invoke-static/range {v8 .. v13}, LX/FWV;->A00(LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/Ggw;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/Fhv;

    invoke-direct {v0, v1}, LX/Fhv;-><init>(LX/Ggw;)V

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_6

    iget-object v4, v7, LX/Fj9;->A04:Ljava/util/Map;

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v3

    const-string v2, "IABUtmRecoveryJS"

    const/4 v1, 0x1

    new-instance v0, LX/Fi2;

    invoke-direct {v0, v7, v6, v1}, LX/Fi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5, v6, v2}, LX/FXB;->A01(LX/GkG;LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string v5, "false"

    goto :goto_4

    :cond_4
    const-string v11, "false"

    goto :goto_3

    :cond_5
    const-string v0, "IABJSExecutor.schedule() must be called on the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/Fj9;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Fj9;->A0A:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Fj9;->A02:LX/EOO;

    iget-object v0, v0, LX/EOO;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/EXm;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Fj9;->A0A:Z

    invoke-direct {p0}, LX/Fj9;->A00()V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    iget-object v2, p0, LX/Fj9;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkF;

    invoke-interface {v0}, LX/GkF;->remove()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/Fj9;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/GnQ;->A00(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public newWebViewCreated(LX/E6y;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/Fj9;->A01(LX/E6y;)V

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 0

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 4

    .line 536870912
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p2}, LX/Fj9;->A02(Ljava/lang/String;)V

    .line 536870916
    .line 536870917
    .line 536870918
    iget-boolean v0, p0, LX/Fj9;->A06:Z

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_3

    .line 536870921
    .line 536870922
    iget-object v0, p0, LX/Fj9;->A02:LX/EOO;

    .line 536870923
    .line 536870924
    iget-object v3, v0, LX/EOO;->A08:Ljava/util/List;

    .line 536870925
    .line 536870926
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870927
    .line 536870928
    .line 536870929
    const/4 v2, 0x0

    .line 536870930
    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870934
    :catch_0
    if-eqz v2, :cond_3

    .line 536870935
    .line 536870936
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 536870937
    .line 536870938
    .line 536870939
    move-result-object v0

    .line 536870940
    invoke-static {v0}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v1

    .line 536870944
    const-string v0, "http"

    .line 536870945
    .line 536870946
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536870947
    .line 536870948
    .line 536870949
    move-result v0

    .line 536870950
    if-nez v0, :cond_0

    .line 536870951
    .line 536870952
    invoke-static {v1}, LX/Dvx;->A1Y(Ljava/lang/Object;)Z

    .line 536870953
    .line 536870954
    .line 536870955
    move-result v0

    .line 536870956
    if-eqz v0, :cond_3

    .line 536870957
    .line 536870958
    :cond_0
    :try_start_1
    invoke-static {v2}, LX/FZX;->A0C(Landroid/net/Uri;)Z

    .line 536870959
    .line 536870960
    .line 536870961
    move-result v0

    .line 536870962
    if-eqz v0, :cond_1

    .line 536870963
    .line 536870964
    return-void
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 536870965
    :catch_1
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 536870966
    .line 536870967
    .line 536870968
    move-result-object v0

    .line 536870969
    if-eqz v0, :cond_2

    .line 536870970
    .line 536870971
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    .line 536870972
    .line 536870973
    .line 536870974
    move-result-object v1

    .line 536870975
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 536870976
    .line 536870977
    .line 536870978
    move-result v0

    .line 536870979
    if-eqz v0, :cond_3

    .line 536870980
    .line 536870981
    invoke-static {v1, v3}, LX/EXm;->A00(Ljava/lang/String;Ljava/util/List;)Z

    .line 536870982
    .line 536870983
    .line 536870984
    move-result v0

    .line 536870985
    if-nez v0, :cond_3

    .line 536870986
    .line 536870987
    const/4 v0, 0x0

    .line 536870988
    iput-boolean v0, p0, LX/Fj9;->A06:Z

    .line 536870989
    .line 536870990
    iput-object v1, p0, LX/Fj9;->A03:Ljava/lang/String;

    .line 536870991
    .line 536870992
    invoke-direct {p0}, LX/Fj9;->A00()V

    .line 536870993
    .line 536870994
    .line 536870995
    return-void

    .line 536870996
    :cond_2
    const-string v1, ""

    .line 536870997
    .line 536870998
    goto :goto_0

    .line 536870999
    :cond_3
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public restoreWebViewStack(LX/E6y;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/Fj9;->A01(LX/E6y;)V

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/Fj9;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public webViewPopped(LX/E6y;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fj9;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GkF;->remove()V

    :cond_0
    iget-object v0, p0, LX/Fj9;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_1
    return-void
.end method
