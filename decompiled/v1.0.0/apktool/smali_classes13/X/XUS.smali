.class public final LX/XUS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XUS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XUS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XUS;->A00:LX/XUS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L8G;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/Ktq;

    if-eqz v0, :cond_4

    check-cast p3, LX/Ktq;

    const v1, 0x815c

    sget-object v3, LX/7HR;->A0E:LX/7HR;

    instance-of v0, p1, Landroid/app/Activity;

    const/16 v4, 0x67

    const-string v6, "temp_setting_screenshot.png"

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    check-cast v8, LX/4vL;

    iget-object v0, v8, LX/4vL;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/XGB;

    invoke-direct {v0, p1}, LX/XGB;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, LX/XGB;->A01:LX/Xea;

    const/4 v1, 0x1

    new-instance v0, LX/54G;

    invoke-direct {v0, v1}, LX/54G;-><init>(I)V

    invoke-virtual {v2, p1, v7, v7, v0}, LX/Xea;->A08(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-virtual {p1, v6, v5}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v8, LX/4vL;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWy;

    invoke-interface {v0, v1, v5}, LX/SWy;->Ael(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v2

    if-eqz v5, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :catch_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    iget-object v0, p3, LX/Ktq;->A01:LX/MfN;

    invoke-interface {v0, v4}, LX/MfN;->FkG(I)V

    return-void

    :catchall_3
    move-exception v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "bug_screenshot_extra"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/Ktq;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "thread_key_extra"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p3, LX/Ktq;->A01:LX/MfN;

    invoke-interface {v0, v4, v2}, LX/MfN;->FkH(ILandroid/os/Bundle;)V

    goto :goto_3

    :cond_4
    sget-object v0, LX/QVF;->A00:LX/QVF;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/7HR;->A0B:LX/7HR;

    const v0, 0x815c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4vL;

    new-instance v1, LX/aee;

    invoke-direct {v1}, LX/aee;-><init>()V

    invoke-virtual {v1, p1}, LX/aee;->A00(Landroid/content/Context;)V

    iput-object v3, v1, LX/aee;->A06:LX/7HR;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/aee;->A02(Z)V

    invoke-static {v1, v2}, LX/PlO;->A16(LX/aee;LX/4vL;)V

    :goto_3
    const v0, 0x34030

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqI;

    invoke-virtual {v2, v3}, LX/aqI;->A03(LX/7HR;)V

    const-string v1, "bug_reporter_triggered"

    invoke-static {v3}, LX/aqI;->A00(LX/7HR;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    :cond_6
    throw v2
.end method
