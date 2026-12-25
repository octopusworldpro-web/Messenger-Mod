.class public final LX/4vL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/List;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/4vS;

.field public final A07:LX/0Cy;

.field public final A08:LX/0Cy;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:Ljava/util/Set;

.field public final A0V:Ljava/util/Set;

.field public final A0W:Landroid/content/Context;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/4vL;->A0W:Landroid/content/Context;

    const/16 v1, 0x4844

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0K:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0S:LX/13Y;

    const/16 v1, 0x441e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0Y:LX/13Y;

    const v1, 0x3406e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0T:LX/13Y;

    const v1, 0x400f4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0E:LX/13Y;

    const v1, 0xc352

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0D:LX/13Y;

    const/16 v1, 0x44bb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0M:LX/13Y;

    const v1, 0x340dd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0C:LX/13Y;

    const v1, 0x3004d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0Q:LX/13Y;

    const v1, 0x400f7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0R:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0L:LX/13Y;

    const v1, 0xc34f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0F:LX/13Y;

    const v1, 0x340e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0P:LX/13Y;

    const/16 v1, 0x4342

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0O:LX/13Y;

    const/16 v1, 0x4451

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0H:LX/13Y;

    const v1, 0x301b2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0G:LX/13Y;

    const v1, 0xc527

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0Z:LX/13Y;

    const/16 v1, 0x40ae

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0J:LX/13Y;

    const v1, 0x340e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A09:LX/13Y;

    const v1, 0x340e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0B:LX/13Y;

    const v1, 0x340e8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0A:LX/13Y;

    const v1, 0xc354

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0X:LX/13Y;

    const v1, 0x34030

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0I:LX/13Y;

    const/16 v0, 0x32

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4vL;->A0U:Ljava/util/Set;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4vL;->A0N:LX/13Y;

    new-instance v0, LX/0Cy;

    invoke-direct {v0}, LX/0Cy;-><init>()V

    iput-object v0, p0, LX/4vL;->A07:LX/0Cy;

    new-instance v0, LX/0Cy;

    invoke-direct {v0}, LX/0Cy;-><init>()V

    iput-object v0, p0, LX/4vL;->A08:LX/0Cy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/4vL;->A02:Ljava/util/LinkedHashMap;

    const/16 v0, 0x47

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4vL;->A0V:Ljava/util/Set;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/4vL;->A03:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/4vS;

    invoke-direct {v0, v1}, LX/4vS;-><init>(LX/j4H;)V

    iput-object v0, p0, LX/4vL;->A06:LX/4vS;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-virtual {v1, v0}, LX/0J6;->A0N(LX/0bk;)V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    if-eqz v3, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_0
    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v4
.end method

.method public static final A01(LX/4vL;Lkotlin/jvm/functions/Function1;)Landroid/os/Bundle;
    .locals 5

    iget-object v0, p0, LX/4vL;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/3mW;

    new-instance v0, LX/RIT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/RIT;->A00()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wz2;

    iget-object v0, v0, LX/Wz2;->A00:Landroid/view/View;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/22q;->A02(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, p0, v4}, LX/3mW;->A00(Landroid/view/View;LX/3mW;I)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "root_views"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v3
.end method

.method public static final A02(LX/4vL;)LX/c9c;
    .locals 0

    iget-object p0, p0, LX/4vL;->A0Y:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/c9c;

    return-object p0
.end method

.method public static final A03(LX/4vL;)LX/5XX;
    .locals 0

    iget-object p0, p0, LX/4vL;->A0Z:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5XX;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4vL;Ljava/util/List;)LX/8Sl;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/7HT;->A09:LX/7HT;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/5XX;->A0K(Lcom/facebook/auth/usersession/FbUserSession;)LX/8Sj;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002c00ab02e2L    # 4.057497605064979E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/Gru;

    invoke-direct {v0, p0, p1, v1}, LX/Gru;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/5XX;->A0L(LX/8Sj;Lkotlin/jvm/functions/Function0;Z)LX/8Sl;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A05(LX/4vL;)LX/7HL;
    .locals 0

    iget-object p0, p0, LX/4vL;->A0X:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7HL;

    return-object p0
.end method

.method public static final A06(Landroid/content/Context;LX/4vL;Ljava/util/concurrent/Callable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    const v6, 0x7f140af8

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v3, p0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BugReporter"

    invoke-static {v0, v1, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x7f140b06

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    move-object/from16 v10, p1

    iget-object v0, v10, LX/4vL;->A0W:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v10, LX/4vL;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide p1

    new-instance v9, LX/5Ck;

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-wide/from16 v14, p5

    invoke-direct/range {v9 .. v17}, LX/5Ck;-><init>(LX/4vL;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;JJ)V

    const/4 v0, -0x1

    invoke-static {v7, v0, v2, v5, v5}, LX/WE5;->A03(Ljava/lang/String;IIZZ)LX/WE5;

    move-result-object v6

    invoke-virtual {v6}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "title"

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v6, LX/WE5;->A01:Landroid/content/DialogInterface$OnDismissListener;

    const-string v6, "generation"

    new-instance v4, Lcom/facebook/bugreporter/BugReporterProgressDialog;

    invoke-direct {v4}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14, p0}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v9, LX/5DB;

    invoke-direct/range {v9 .. v17}, LX/5DB;-><init>(LX/4vL;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;JJ)V

    iput-object v9, v4, Lcom/facebook/bugreporter/BugReporterProgressDialog;->A00:LX/YcB;

    invoke-static {v3}, LX/X2q;->A00(Landroid/content/Context;)LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "bug_report_in_progress"

    invoke-virtual {v4, v1, v0, v5}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    invoke-static {v10}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v1

    const-string v0, "spinner_shown"

    invoke-virtual {v1, v14, p0, v0}, LX/5XX;->A0P(JLjava/lang/String;)V

    :cond_4
    new-instance v1, LX/54I;

    invoke-direct {v1, v3, v4, v2}, LX/54I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/4vL;->A0S:LX/13Y;

    invoke-static {v0, v1, v11}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v11
.end method

.method private final A07()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/4vL;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24h;

    iget-object v0, v0, LX/24h;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WK;

    iget-object v0, v0, LX/2WK;->A02:LX/2WM;

    invoke-virtual {v0}, LX/2WM;->A01()LX/2WM;

    move-result-object v0

    iget-object v1, v0, LX/2WM;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/2WM;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "BugReport"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/4vL;->A05:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/4vL;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public static final A08(LX/4vL;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BugReport"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/4vL;->A04:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/4vL;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "empty"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "unknown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-direct {p0}, LX/4vL;->A07()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p0, LX/4vL;->A04:Ljava/lang/String;

    :cond_3
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    return-object v0
.end method

.method private final A09(LX/ak0;)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, LX/4vL;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5At;

    iget-object v0, v0, LX/5At;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/ak0;->A0Q:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x2081002c008502bdL    # 4.057497602953327E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    sget-object v4, LX/7HT;->A0L:LX/7HT;

    sget-object v5, LX/7HT;->A09:LX/7HT;

    const-wide v1, 0x2081002c007e02b6L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/16 p0, 0x0

    if-nez v1, :cond_1

    move-object/from16 v5, p0

    :cond_1
    sget-object v6, LX/7HT;->A0B:LX/7HT;

    const-wide v1, 0x2081002c007f02b7L    # 4.057497602619908E-152

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_2

    move-object/from16 v6, p0

    :cond_2
    sget-object v7, LX/7HT;->A0C:LX/7HT;

    const-wide v1, 0x2081002c008302bbL    # 4.057497602842187E-152

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v7, p0

    :cond_3
    sget-object v8, LX/7HT;->A03:LX/7HT;

    const-wide v1, 0x2081002c007c02b4L    # 4.057497602453198E-152

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_4

    move-object/from16 v8, p0

    :cond_4
    sget-object v9, LX/7HT;->A0I:LX/7HT;

    const-wide v1, 0x2081002c008002b8L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_5

    move-object/from16 v9, p0

    :cond_5
    sget-object v10, LX/7HT;->A0P:LX/7HT;

    const-wide v1, 0x2081002c008402bcL    # 4.057497602897757E-152

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_6

    move-object/from16 v10, p0

    :cond_6
    sget-object v11, LX/7HT;->A0O:LX/7HT;

    const-wide v1, 0x2081002c008202baL    # 4.057497602786617E-152

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v11, p0

    :cond_7
    sget-object v12, LX/7HT;->A0N:LX/7HT;

    const-wide v1, 0x2081002c008102b9L    # 4.057497602731047E-152

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v12, p0

    :cond_8
    sget-object v13, LX/7HT;->A05:LX/7HT;

    const-wide v1, 0x2081002c007d02b5L    # 4.057497602508768E-152

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v13, p0

    :cond_9
    sget-object v14, LX/7HT;->A0M:LX/7HT;

    const-wide v1, 0x2081002c008702bfL    # 4.057497603064466E-152

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_a

    move-object/from16 v14, p0

    :cond_a
    sget-object v15, LX/7HT;->A08:LX/7HT;

    const-wide v1, 0x2081002c009302caL    # 4.057497603731303E-152

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_b

    move-object/from16 v15, p0

    :cond_b
    sget-object v16, LX/7HT;->A06:LX/7HT;

    const-wide v1, 0x2081002c009502ccL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_c

    move-object/from16 v16, p0

    :cond_c
    sget-object v17, LX/7HT;->A0F:LX/7HT;

    const-wide v1, 0x2081002c009102c8L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v17, p0

    :cond_d
    sget-object v18, LX/7HT;->A0G:LX/7HT;

    const-wide v1, 0x2081002c009702ceL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_e

    move-object/from16 v18, p0

    :cond_e
    sget-object v19, LX/7HT;->A0H:LX/7HT;

    const-wide v1, 0x2081002c009b02d2L    # 4.057497604175862E-152

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_f

    move-object/from16 v19, p0

    :cond_f
    sget-object v20, LX/7HT;->A0D:LX/7HT;

    const-wide v1, 0x2081002c00a602ddL    # 4.05749760478713E-152

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_10

    move-object/from16 v20, p0

    :cond_10
    sget-object v21, LX/7HT;->A02:LX/7HT;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v1, 0x20410a6a001c466aL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_11

    move-object/from16 v21, p0

    :cond_11
    sget-object v3, LX/7HT;->A07:LX/7HT;

    const-wide v1, 0x2081002c00b402ebL    # 4.057497605565107E-152

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 p0, v3

    :cond_12
    filled-new-array/range {v4 .. v22}, [LX/7HT;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/ak0;LX/4vL;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 6

    invoke-static {p0, p1}, LX/4vL;->A0G(LX/ak0;LX/4vL;)V

    iget-object v0, p0, LX/ak0;->A0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/4vL;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/XGB;

    invoke-direct {v0, v5}, LX/XGB;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p0}, LX/4vL;->A09(LX/ak0;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/ak0;->A0P:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/XGB;->A01:LX/Xea;

    invoke-virtual {v0, v5, v1, v4, p2}, LX/Xea;->A08(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, p0, LX/ak0;->A0P:Ljava/lang/ref/WeakReference;

    iget-object v2, v0, LX/XGB;->A01:LX/Xea;

    const/4 v1, 0x1

    new-instance v0, LX/54G;

    invoke-direct {v0, v1}, LX/54G;-><init>(I)V

    invoke-virtual {v2, v5, v3, v4, v0}, LX/Xea;->A08(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v6

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v2, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "BugReporter."

    const-string v0, "readRemoteScreenShotFile"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "BitmapFactory.decodeFile returned null for path: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v3, v2, v1, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method

.method private final A0D(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableMap$Builder;)V
    .locals 5

    if-eqz p1, :cond_2

    sget-object v4, LX/5A8;->A00:[Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v2, 0x0

    :goto_0
    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/YcC;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/YcC;

    invoke-static {v0, p3}, LX/4vL;->A0L(LX/YcC;Lcom/google/common/collect/ImmutableMap$Builder;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, LX/4vL;->A0D(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableMap$Builder;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_2

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/ak0;Ljava/lang/String;J)V
    .locals 40

    move-object/from16 v0, p0

    iget-object v4, v0, LX/4vL;->A00:Ljava/lang/Long;

    move-object/from16 v5, p2

    move-wide/from16 v1, p4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, p4

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, LX/5XX;->A0N(J)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_4

    iget-object v9, v0, LX/4vL;->A03:Ljava/util/List;

    sget-object v3, LX/7HT;->A0B:LX/7HT;

    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, v5, LX/ak0;->A0H:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v3, v0, LX/4vL;->A0F:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7HG;->A03()Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-static {v0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v13

    iget-object v10, v5, LX/ak0;->A06:LX/7HR;

    invoke-static {v10}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v3

    invoke-interface {v3}, LX/0qM;->now()J

    move-result-wide v23

    const/4 v3, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v21

    sget-object v14, LX/Wji;->A04:LX/Wji;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const/4 v6, 0x0

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v16, LX/5Xe;->A07:LX/5Xe;

    const-wide/16 v25, 0x1

    const/4 v8, 0x7

    new-instance v7, LX/aqK;

    invoke-direct {v7, v8, v3, v3}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    move-object v15, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v9

    invoke-static/range {v13 .. v26}, LX/aJR;->A00(LX/5XX;LX/Wji;LX/aqK;LX/5Xe;LX/Wk0;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    sget-object v26, LX/Wji;->A05:LX/Wji;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v11

    sget-object v28, LX/5Xe;->A0E:LX/5Xe;

    sget-object v5, LX/ZvX;->A0A:LX/ZvX;

    invoke-static {v5}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v6, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/4 v6, 0x5

    new-instance v5, LX/aqK;

    invoke-direct {v5, v6, v3, v7}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    const-wide/16 v37, 0x2

    move-object/from16 v27, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move-object/from16 v34, v9

    move-object/from16 v25, v13

    move-object/from16 v33, v21

    move-wide/from16 v35, v23

    invoke-static/range {v25 .. v38}, LX/aJR;->A00(LX/5XX;LX/Wji;LX/aqK;LX/5Xe;LX/Wk0;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    :cond_1
    invoke-static {v0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v3

    const/16 v0, 0x21e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v2, v0}, LX/5XX;->A0R(JLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v5

    const-string v4, "gate_reason"

    const-string v3, "report_in_progress"

    invoke-virtual {v5, v1, v2, v4, v3}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v3

    const-string v0, "gate_rejected"

    goto :goto_1

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, LX/4vL;->A00:Ljava/lang/Long;

    move-object/from16 v39, p1

    invoke-static/range {v39 .. v39}, LX/4vL;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/4vL;->A03:Ljava/util/List;

    invoke-static {v0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v4

    sget-object v3, LX/57i;->A03:LX/57i;

    invoke-virtual {v4, v3, v1, v2}, LX/5XX;->A0Y(LX/57i;J)V

    iget-object v4, v0, LX/4vL;->A06:LX/4vS;

    monitor-enter v4

    const/16 v19, 0x0

    :try_start_0
    move-object/from16 v3, v19

    iput-object v3, v4, LX/4vS;->A01:LX/58u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-boolean v7, v5, LX/ak0;->A0Y:Z

    if-nez v7, :cond_6

    sget-object v6, LX/OWE;->A00:LX/OWE;

    iget-object v3, v5, LX/ak0;->A0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-class v3, Landroid/app/Activity;

    invoke-static {v4, v3}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :goto_2
    invoke-virtual {v6, v3}, LX/OWE;->A01(Landroid/view/View;)V

    :cond_6
    invoke-static {v0}, LX/4vL;->A02(LX/4vL;)LX/c9c;

    move-result-object v25

    iget-boolean v3, v5, LX/ak0;->A0V:Z

    const/4 v15, 0x1

    const/16 v34, 0x1

    if-nez v3, :cond_7

    const/16 v34, 0x0

    :cond_7
    iget-object v3, v5, LX/ak0;->A0J:Ljava/lang/String;

    move-object/from16 v18, v3

    if-nez v3, :cond_8

    invoke-static {v0}, LX/4vL;->A08(LX/4vL;)Ljava/lang/String;

    move-result-object v18

    :cond_8
    invoke-static {v0}, LX/4vL;->A05(LX/4vL;)LX/7HL;

    move-result-object v3

    iget-object v11, v5, LX/ak0;->A06:LX/7HR;

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/7HL;->A00(LX/7HL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v13, 0x1d20018

    const-string v3, "bug_report_start"

    invoke-interface {v4, v13, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v17, "source"

    iget-object v4, v11, LX/7HR;->description:Ljava/lang/String;

    move-object/from16 v3, v17

    invoke-interface {v6, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    iget-object v3, v5, LX/ak0;->A08:LX/R7e;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/R7e;->A00:LX/REk;

    iget-object v4, v3, LX/REk;->A03:LX/SnC;

    sget-object v3, LX/PvQ;->A02:LX/PvQ;

    invoke-virtual {v4, v3}, LX/SnC;->A02(LX/PvQ;)V

    :cond_9
    iget-object v3, v0, LX/4vL;->A08:LX/0Cy;

    invoke-virtual {v3}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/R7e;

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/R7e;->A00:LX/REk;

    iget-object v4, v3, LX/REk;->A03:LX/SnC;

    sget-object v3, LX/PvQ;->A02:LX/PvQ;

    invoke-virtual {v4, v3}, LX/SnC;->A02(LX/PvQ;)V

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    invoke-static {v5, v0}, LX/4vL;->A0G(LX/ak0;LX/4vL;)V

    iget-object v8, v5, LX/ak0;->A0U:Ljava/util/Map;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v4, "endpointV2"

    invoke-direct {v0}, LX/4vL;->A07()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v6

    const-string v4, "client_bugreport_id"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1, v2, v4, v3}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x81030b00051b5dL

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v35

    iget-object v3, v5, LX/ak0;->A0O:Ljava/lang/ref/WeakReference;

    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-nez v35, :cond_e

    const-class v3, LX/YcC;

    invoke-static {v6, v3}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YcC;

    if-eqz v3, :cond_d

    invoke-static {v3, v9}, LX/4vL;->A0L(LX/YcC;Lcom/google/common/collect/ImmutableMap$Builder;)V

    :cond_d
    invoke-static {v6}, LX/X2q;->A00(Landroid/content/Context;)LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_e

    move-object/from16 v3, v39

    invoke-direct {v0, v4, v3, v9}, LX/4vL;->A0D(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableMap$Builder;)V

    :cond_e
    if-eqz v6, :cond_f

    invoke-static {v6}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "intent_extras"

    invoke-virtual {v9, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_f
    const-class v3, LX/4bT;

    invoke-static {v6, v3}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4bT;

    if-eqz v3, :cond_10

    :try_start_1
    invoke-interface {v3}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v4

    const-string v3, "activity_analytics_tag"

    invoke-virtual {v9, v3, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v12

    const-string v4, "BugReporter."

    const-string v3, "addActivityAnalyticsInfo"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "failed to get analytics name"

    sget-object v3, LX/faw;->A00:LX/faw;

    invoke-static {v10, v4, v12, v3}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_10
    :goto_4
    iget-object v4, v0, LX/4vL;->A0U:Ljava/util/Set;

    move-object/from16 v3, v39

    invoke-static {v3, v9, v4}, LX/4vL;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/util/Set;)V

    const/16 v3, 0xf5

    invoke-static {v3}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v4

    move-object/from16 v3, v39

    invoke-static {v3, v9, v4}, LX/4vL;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/util/Set;)V

    invoke-static {v9}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v26

    const-class v3, Landroid/app/Activity;

    invoke-static {v6, v3}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    const-class v3, LX/fHY;

    invoke-static {v6, v3}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    move-object/from16 v7, v19

    :cond_11
    :goto_5
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v3, v0, LX/4vL;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5At;

    iget-object v3, v3, LX/5At;->A03:Ljava/util/Map;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v3, 0x2081029f00021901L    # 4.059780984173968E-152

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    xor-int/lit8 v3, v7, 0x1

    if-eqz v3, :cond_13

    if-eqz v6, :cond_13

    iget-object v3, v0, LX/4vL;->A0R:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v3, LX/XGB;

    invoke-direct {v3, v6}, LX/XGB;-><init>(Landroid/content/Context;)V

    iget-object v9, v5, LX/ak0;->A0P:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, LX/4vL;->A09(LX/ak0;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v3, LX/XGB;->A01:LX/Xea;

    new-instance v3, LX/54G;

    invoke-direct {v3, v15}, LX/54G;-><init>(I)V

    invoke-virtual {v4, v6, v9, v7, v3}, LX/Xea;->A08(Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v5, LX/ak0;->A0S:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_13
    iget-object v9, v5, LX/ak0;->A03:LX/596;

    if-eqz v9, :cond_17

    iget-object v3, v9, LX/596;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/58f;

    if-eqz v7, :cond_14

    iget-object v4, v5, LX/ak0;->A0S:Ljava/util/List;

    iget-object v3, v7, LX/58f;->A01:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    :goto_7
    iget-object v3, v5, LX/ak0;->A0R:Ljava/util/List;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/4vL;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, LX/ak0;->A0S:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_15
    if-eqz v7, :cond_16

    iget-object v7, v7, LX/58f;->A00:Landroid/os/Bundle;

    if-nez v7, :cond_11

    :cond_16
    iget-object v7, v5, LX/ak0;->A02:Landroid/os/Bundle;

    if-nez v7, :cond_11

    const/4 v4, 0x0

    new-instance v3, LX/SPa;

    invoke-direct {v3, v9, v4}, LX/SPa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/4vL;->A01(LX/4vL;Lkotlin/jvm/functions/Function1;)Landroid/os/Bundle;

    move-result-object v7

    goto/16 :goto_5

    :cond_17
    move-object/from16 v7, v19

    goto :goto_7

    :cond_18
    invoke-static {v4, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v0, LX/4vL;->A0V:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ReV;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :goto_9
    const-string v3, "com.facebook.orca"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v8, LX/ReV;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RLI;

    move-object/from16 v3, v39

    invoke-virtual {v4, v3}, LX/RLI;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const-string v4, "is_zero_rating"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    :goto_a
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    sget-object v3, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    goto :goto_a

    :cond_1a
    const/4 v4, 0x0

    goto :goto_9

    :cond_1b
    invoke-static {v9, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_1c
    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v8, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_c

    :cond_1d
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v35, :cond_22

    sget-object v30, LX/faw;->A00:LX/faw;

    :goto_d
    invoke-static/range {v39 .. v39}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v3

    invoke-virtual {v3}, LX/31V;->A07()Ljava/lang/String;

    move-result-object v8

    const-string v3, "analytics_session_id"

    invoke-virtual {v4, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v34, :cond_1e

    const-string v8, "userId"

    const-string v3, "0"

    invoke-virtual {v4, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v38 .. v38}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/X2q;->A00(Landroid/content/Context;)LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1f

    const-string v3, "\\."

    new-instance v8, LX/2wd;

    invoke-direct {v8, v3}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v8, v9, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_21

    invoke-static {v9}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v8

    :cond_20
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-static {v8}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v12

    if-eqz v12, :cond_20

    invoke-static {v9, v8}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v8

    :goto_f
    invoke-static {v8, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v8

    array-length v3, v8

    if-eqz v3, :cond_1f

    sub-int/2addr v3, v15

    aget-object v8, v8, v3

    const/16 v3, 0x19d

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    const-string v3, "BugReporterMenuBottomSheetDialogFragment"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    sget-object v8, LX/fay;->A00:LX/fay;

    goto :goto_f

    :cond_22
    iget-object v8, v0, LX/4vL;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v3

    invoke-static {v3}, LX/3B2;->A00(I)I

    move-result v3

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5At;

    iget-object v3, v3, LX/5At;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v9, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_23
    invoke-static {v9}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v30

    goto/16 :goto_d

    :cond_24
    const-string v8, "fragments_active_during_rageshake"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    :goto_11
    const-string v3, "top_fragment_during_rageshake"

    invoke-virtual {v4, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v35, :cond_2a

    sget-object v27, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :goto_12
    invoke-static {v0}, LX/4vL;->A05(LX/4vL;)LX/7HL;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/7HL;->A00(LX/7HL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v3, "generate_start"

    invoke-interface {v8, v13, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    const/16 v3, 0x25c

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const/16 v8, 0x9

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v14, p3

    invoke-interface {v3, v10, v14}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    iget-object v8, v11, LX/7HR;->description:Ljava/lang/String;

    move-object/from16 v3, v17

    invoke-interface {v9, v3, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    const-wide/32 v8, 0xf4240

    rem-long v12, p4, v8

    long-to-int v9, v12

    invoke-static/range {v16 .. v16}, LX/7HL;->A00(LX/7HL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v8, 0x1d216ee

    invoke-interface {v3, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static/range {v16 .. v16}, LX/7HL;->A00(LX/7HL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    iget-object v12, v11, LX/7HR;->description:Ljava/lang/String;

    move-object/from16 v3, v17

    invoke-interface {v13, v8, v9, v3, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/7HL;->A00(LX/7HL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-interface {v3, v8, v9, v10, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v8

    const-string v3, "report_generation_started"

    invoke-virtual {v8, v1, v2, v3}, LX/5XX;->A0P(JLjava/lang/String;)V

    sget-object v3, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v3}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v36

    iget-object v3, v0, LX/4vL;->A0B:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/arh;

    invoke-static {v3, v1, v2}, LX/arh;->A00(LX/arh;J)J

    move-result-wide v8

    invoke-static {v3}, LX/arh;->A01(LX/arh;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v10

    invoke-interface {v10, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-static {v3}, LX/arh;->A01(LX/arh;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v10

    const-string v3, "prepare_report_start"

    invoke-interface {v10, v8, v9, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_25
    if-eqz p3, :cond_26

    iget-object v3, v0, LX/4vL;->A0A:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v11, LX/7HR;->description:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    :cond_26
    new-instance v8, LX/bnA;

    move-object/from16 v28, v14

    move-object/from16 v29, v18

    move-object/from16 v31, v4

    move-wide/from16 v32, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v39

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v35}, LX/bnA;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/ak0;LX/4vL;LX/c9c;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JZZ)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v3, v38

    invoke-direct {v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-boolean v3, v5, LX/ak0;->A0X:Z

    if-eqz v3, :cond_29

    if-eqz v6, :cond_29

    :goto_13
    const/4 v3, 0x0

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v3, 0x2081002c00b402ebL    # 4.057497605565107E-152

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_27

    move-object/from16 v19, v9

    :cond_27
    if-eqz v15, :cond_28

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    move-wide/from16 v21, v1

    invoke-static/range {v16 .. v22}, LX/4vL;->A06(Landroid/content/Context;LX/4vL;Ljava/util/concurrent/Callable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    :goto_14
    new-instance v3, LX/bRe;

    move-object/from16 v26, v3

    move-object/from16 v27, v39

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move-object/from16 v30, v25

    move-object/from16 v31, v14

    move-object/from16 v32, v19

    move-object/from16 v33, v7

    move-wide/from16 v34, v1

    move/from16 v38, v15

    invoke-direct/range {v26 .. v38}, LX/bRe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ak0;LX/4vL;LX/c9c;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;JJZ)V

    iget-object v0, v0, LX/4vL;->A0S:LX/13Y;

    invoke-static {v0, v3, v4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_28
    iget-object v3, v0, LX/4vL;->A0K:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KD7;

    invoke-interface {v3, v8}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_14

    :cond_29
    const/4 v15, 0x0

    goto :goto_13

    :cond_2a
    iget-object v9, v5, LX/ak0;->A0B:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, v0, LX/4vL;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2b
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5At;

    iget-object v3, v3, LX/5At;->A01:Lcom/google/common/collect/ImmutableSet;

    if-eqz v3, :cond_2b

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2c
    invoke-static {v8}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v9}, LX/Vlv;->A1L(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_2d
    const-string v8, "No fragments active during RageShake."

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/util/Set;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SY2;

    :try_start_0
    invoke-interface {v1, p0}, LX/SY2;->BtO(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "BugReporter."

    invoke-interface {v1}, LX/SY2;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "addExtraDataFromUI."

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to get extra data from UI thread"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0G(LX/ak0;LX/4vL;)V
    .locals 5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p1, LX/4vL;->A02:Ljava/util/LinkedHashMap;

    :try_start_0
    iget-object v0, p1, LX/4vL;->A07:LX/0Cy;

    invoke-virtual {v0}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5KI;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3, p0}, LX/5KI;->B4s(LX/ak0;)LX/5At;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/4vL;->A02:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, LX/5KI;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-interface {v3}, LX/5KI;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v1}, LX/4vL;->A0M(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    const/4 v0, 0x0

    :try_start_3
    invoke-direct {p1, v0, v1}, LX/4vL;->A0M(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    iget-object v0, p1, LX/4vL;->A07:LX/0Cy;

    invoke-virtual {v0}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p1, LX/4vL;->A07:LX/0Cy;

    invoke-virtual {v0}, LX/0Cy;->A01()V

    throw v1
.end method

.method public static final A0H(LX/ak0;LX/4vL;Ljava/lang/String;)V
    .locals 9

    iget-object v5, p1, LX/4vL;->A06:LX/4vS;

    iget-object v0, p1, LX/4vL;->A02:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iput-object v0, v5, LX/4vS;->A01:LX/58u;

    goto :goto_0

    :cond_0
    iget-wide v1, v5, LX/4vS;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v5, LX/4vS;->A00:J

    invoke-static {p0}, LX/ak0;->A00(LX/ak0;)LX/aee;

    move-result-object v4

    iget-object v3, p0, LX/ak0;->A02:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    sget-object v0, LX/4vS;->A03:LX/4zZ;

    invoke-static {v3, v0}, LX/4zZ;->A00(Landroid/os/Bundle;LX/4zZ;)Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    iput-object v0, v4, LX/aee;->A02:Landroid/os/Bundle;

    new-instance v0, LX/ak0;

    invoke-direct {v0, v4}, LX/ak0;-><init>(LX/aee;)V

    new-instance v3, LX/58u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/58u;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/58u;->A01:LX/ak0;

    iput-object v8, v3, LX/58u;->A03:Ljava/util/Map;

    iput-wide v6, v3, LX/58u;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, v5, LX/4vS;->A01:LX/58u;

    new-instance v4, LX/5Ij;

    invoke-direct {v4, v5, v1, v2}, LX/5Ij;-><init>(LX/4vS;J)V

    const-wide/32 v2, 0x36ee80

    iget-object v0, v5, LX/4vS;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/5GY;

    invoke-direct {v0, v4}, LX/5GY;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A0I(LX/4vL;J)V
    .locals 5

    const v0, 0x301b1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XKb;

    invoke-static {p0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-boolean v0, v4, LX/XKb;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_rageshake_available"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "availability_reason"

    iget-object v0, v4, LX/XKb;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/XKb;->A01:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, p1, p2, v0}, LX/5XX;->A0U(JLjava/util/Map;)V

    return-void
.end method

.method public static final A0J(LX/4vL;LX/Wl1;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;JJ)V
    .locals 12

    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_6

    sget-object v0, LX/Wl1;->A01:LX/Wl1;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/Wl1;->A05:LX/Wl1;

    if-ne p1, v0, :cond_6

    :cond_0
    const/4 v5, 0x1

    :goto_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_4

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v4

    const-string v1, "spinner_cancel_source"

    iget-object v0, p1, LX/Wl1;->value:Ljava/lang/String;

    move-wide/from16 v10, p4

    invoke-virtual {v4, v10, v11, v1, v0}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v4

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long v0, v0, p6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spinner_visible_ms"

    invoke-virtual {v4, v10, v11, v0, v1}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v6

    sget-object v8, LX/57i;->A03:LX/57i;

    sget-object v7, LX/Zre;->A02:LX/Zre;

    sget-object v0, LX/ZvX;->A0O:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/Wl1;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/5XX;->A0W(LX/Zre;LX/57i;Ljava/util/Map;J)V

    :cond_2
    if-eqz v5, :cond_5

    if-eqz p3, :cond_3

    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/4vL;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7HJ;

    sget-object v0, LX/ZuM;->A09:LX/ZuM;

    invoke-virtual {v1, v0}, LX/7HJ;->A03(LX/ZuM;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p2, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A0K(LX/4vL;LX/Wl1;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;JJ)V
    .locals 18

    sget-object v0, LX/Wl1;->A02:LX/Wl1;

    move-object/from16 v10, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-wide/from16 v14, p5

    move-wide/from16 v16, p7

    if-ne v6, v0, :cond_0

    invoke-interface {v11}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v9, LX/5DC;

    move-object/from16 v13, p4

    invoke-direct/range {v9 .. v17}, LX/5DC;-><init>(LX/4vL;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;JJ)V

    new-instance v4, LX/5Ip;

    move-object/from16 p1, v10

    move-object/from16 p2, v6

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p0, v4

    invoke-direct/range {p0 .. p8}, LX/5Ip;-><init>(LX/4vL;LX/Wl1;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;JJ)V

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/activity/ComponentActivity;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v10, LX/4vL;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a6a00014652L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, LX/5Cv;

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    move-wide/from16 p2, v14

    invoke-direct/range {v16 .. v21}, LX/5Cv;-><init>(LX/4vL;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;J)V

    iget-object v5, v10, LX/4vL;->A0S:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, LX/WEa;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/WEa;

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/58w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v1, LX/58w;->A00:J

    iput-object v11, v1, LX/58w;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v9, v1, LX/58w;->A02:LX/YcB;

    iput-object v8, v1, LX/58w;->A01:LX/0T9;

    iput-object v7, v1, LX/58w;->A04:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/WEa;->A00:LX/58w;

    new-instance v0, LX/5H8;

    invoke-direct {v0, v1, v2}, LX/5H8;-><init>(LX/58w;LX/WEa;)V

    invoke-interface {v11, v0, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    new-instance v0, Lcom/facebook/bugreporter/BugReporter$runUnlessClaimedOnResume$callbacks$1;

    invoke-direct {v0, v3, v2, v6, v4}, Lcom/facebook/bugreporter/BugReporter$runUnlessClaimedOnResume$callbacks$1;-><init>(Landroid/app/Activity;Landroid/app/Application;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v1, LX/5H7;

    invoke-direct {v1, v2, v0}, LX/5H7;-><init>(Landroid/app/Application;Lcom/facebook/bugreporter/BugReporter$runUnlessClaimedOnResume$callbacks$1;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v11, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    move-object v0, v10

    move-object v1, v6

    move-object v2, v11

    move-object v3, v12

    move-wide v4, v14

    move-wide/from16 v6, v16

    invoke-static/range {v0 .. v7}, LX/4vL;->A0J(LX/4vL;LX/Wl1;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/atomic/AtomicBoolean;JJ)V

    return-void
.end method

.method public static final A0L(LX/YcC;Lcom/google/common/collect/ImmutableMap$Builder;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, LX/YcC;->Bfp()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string v1, "BugReporter."

    const-string v0, "addComponentDebugInfo"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "failed to get debug info"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {p0, v1, p1, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method private final A0M(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    const-string v1, "Failed to collect additional data"

    const-string v0, "BugReporter"

    invoke-static {v0, p2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v1, "exception"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p1, :cond_0

    const-string v0, "listener"

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/4vL;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7HJ;

    const-string v0, "BUG_REPORT_ADDITIONAL_DATA_COLLECTION_FAILED"

    invoke-static {v1, v0, v2}, LX/7HJ;->A02(LX/7HJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public A0N(LX/ak0;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/ak0;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v6, p1, LX/ak0;->A0H:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v0, p0, LX/4vL;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7HG;->A03()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v1, p1, LX/ak0;->A06:LX/7HR;

    sget-object v0, LX/7HR;->A03:LX/7HR;

    if-ne v1, v0, :cond_1

    const-string v1, "BugReporter."

    const-string v0, "startBugReporter"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "Unexpected default bug report source. All bug reporting entry points should be explicitly defined."

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v5, v1, v4, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0, p1, v6, v2, v3}, LX/4vL;->A0O(LX/ak0;Ljava/lang/String;J)V

    return-void

    :cond_2
    iget-object v0, p0, LX/4vL;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HG;

    invoke-virtual {v0}, LX/7HG;->A05()J

    move-result-wide v2

    goto :goto_0
.end method

.method public final A0O(LX/ak0;Ljava/lang/String;J)V
    .locals 29

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    move-object/from16 v2, p0

    invoke-static {v2}, LX/4vL;->A02(LX/4vL;)LX/c9c;

    move-result-object v0

    invoke-interface {v0, v9}, LX/c9c;->DEl(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v5, v4, LX/ak0;->A04:LX/Zvk;

    :goto_0
    iget-object v0, v4, LX/ak0;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    iget-wide v0, v4, LX/ak0;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-nez v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_0
    iget-object v7, v4, LX/ak0;->A0J:Ljava/lang/String;

    if-nez v7, :cond_1

    invoke-static {v2}, LX/4vL;->A08(LX/4vL;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v4}, LX/ak0;->A00(LX/ak0;)LX/aee;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, LX/aee;->A04:LX/Zvk;

    invoke-virtual {v3, v10}, LX/aee;->A02(Z)V

    iput-wide v0, v3, LX/aee;->A00:J

    iput-object v7, v3, LX/aee;->A0J:Ljava/lang/String;

    new-instance v5, LX/ak0;

    invoke-direct {v5, v3}, LX/ak0;-><init>(LX/aee;)V

    invoke-static {v9}, LX/4vL;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v7

    invoke-static {v2}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v12

    iget-object v14, v4, LX/ak0;->A06:LX/7HR;

    invoke-static {v14}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, v5, LX/ak0;->A0J:Ljava/lang/String;

    invoke-static {v9, v2, v7}, LX/4vL;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4vL;Ljava/util/List;)LX/8Sl;

    move-result-object v13

    move-object/from16 v20, p2

    move-wide/from16 v0, p3

    move-object/from16 v15, v20

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-wide/from16 v18, v0

    invoke-virtual/range {v12 .. v19}, LX/5XX;->A0V(LX/8Sl;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v2, v0, v1}, LX/4vL;->A0I(LX/4vL;J)V

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v5, LX/ak0;->A0E:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v5}, LX/ak0;->A00(LX/ak0;)LX/aee;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/aee;->A02(Z)V

    new-instance v7, LX/ak0;

    invoke-direct {v7, v3}, LX/ak0;-><init>(LX/aee;)V

    invoke-static {v2}, LX/4vL;->A05(LX/4vL;)LX/7HL;

    move-result-object v3

    iget-object v8, v7, LX/ak0;->A06:LX/7HR;

    const-string v15, "source"

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/7HL;->A00(LX/7HL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v4, 0x1d20018

    const-string v3, "chooser_start"

    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    iget-object v3, v8, LX/7HR;->description:Ljava/lang/String;

    invoke-interface {v4, v15, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    iget-object v3, v7, LX/ak0;->A0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v4, LX/OWE;->A00:LX/OWE;

    const-class v5, Landroid/app/Activity;

    invoke-static {v10, v5}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :goto_2
    invoke-virtual {v4, v3}, LX/OWE;->A01(Landroid/view/View;)V

    iget-object v3, v2, LX/4vL;->A0D:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7HJ;

    sget-object v3, LX/ZuM;->A0G:LX/ZuM;

    invoke-virtual {v4, v3}, LX/7HJ;->A03(LX/ZuM;)V

    iget-object v13, v2, LX/4vL;->A0L:LX/13Y;

    invoke-static {v13}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v8, LX/2Mp;->A09:LX/1Aa;

    invoke-static {v8}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v3, v8, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    iget-object v3, v2, LX/4vL;->A0M:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-eq v4, v3, :cond_2

    invoke-static {v13}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v3, LX/2Mp;->A0A:LX/1Aa;

    invoke-static {v8, v3}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Acj(Ljava/util/Set;)V

    :cond_2
    invoke-static {v2}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v8

    iget-boolean v3, v7, LX/ak0;->A0V:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2bd

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v0, v1, v14, v4}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, LX/ak0;->A0U:Ljava/util/Map;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v4, "endpointV2"

    invoke-direct {v2}, LX/4vL;->A07()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/4vL;->A02(LX/4vL;)LX/c9c;

    move-result-object v3

    invoke-interface {v3, v9, v11}, LX/c9c;->BQy(Lcom/facebook/auth/usersession/FbUserSession;LX/ak0;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/X2q;->A00(Landroid/content/Context;)LX/0Wk;

    move-result-object v8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    iget-object v3, v2, LX/4vL;->A0N:LX/13Y;

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-wide v3, 0x81035400001d7aL

    invoke-static {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_3
    :goto_3
    if-eqz v8, :cond_1c

    const/16 v17, 0x0

    iget-object v3, v2, LX/4vL;->A0G:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Am;

    iget-object v3, v3, LX/5Am;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_5

    :cond_4
    const/16 v3, 0xcf

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1d

    :cond_5
    const/16 v16, 0x1

    :goto_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v3, 0x2081029f00021901L    # 4.059780984173968E-152

    invoke-static {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_19

    const/16 v22, 0x0

    :goto_5
    if-nez v17, :cond_18

    if-nez v16, :cond_18

    invoke-static {v10, v5}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    if-nez v10, :cond_12

    move-object v5, v11

    :goto_6
    invoke-static {v7}, LX/ak0;->A00(LX/ak0;)LX/aee;

    move-result-object v3

    if-eqz v5, :cond_e

    iput-object v5, v3, LX/aee;->A03:LX/596;

    :cond_6
    :goto_7
    iput-boolean v12, v3, LX/aee;->A0Y:Z

    if-nez v5, :cond_7

    invoke-static {v2}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v7

    sget-object v4, LX/57i;->A07:LX/57i;

    invoke-virtual {v7, v4, v0, v1}, LX/5XX;->A0Y(LX/57i;J)V

    new-instance v7, LX/54G;

    invoke-direct {v7, v6}, LX/54G;-><init>(I)V

    invoke-static {v2, v7}, LX/4vL;->A01(LX/4vL;Lkotlin/jvm/functions/Function1;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v2}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v24, LX/Zre;->A03:LX/Zre;

    sget-object v26, LX/faw;->A00:LX/faw;

    move-object/from16 v25, v4

    move-wide/from16 v27, v0

    invoke-virtual/range {v23 .. v28}, LX/5XX;->A0W(LX/Zre;LX/57i;Ljava/util/Map;J)V

    iput-object v6, v3, LX/aee;->A02:Landroid/os/Bundle;

    :cond_7
    iget-object v4, v2, LX/4vL;->A0H:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Pr;

    invoke-virtual {v4}, LX/2Pr;->A00()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/aee;->A0K:Ljava/lang/String;

    new-instance v10, LX/ak0;

    invoke-direct {v10, v3}, LX/ak0;-><init>(LX/aee;)V

    invoke-static {v2}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v4

    sget-object v3, LX/57i;->A06:LX/57i;

    invoke-virtual {v4, v3, v0, v1}, LX/5XX;->A0Y(LX/57i;J)V

    move-object/from16 v4, v20

    invoke-static {v10, v2, v4}, LX/4vL;->A0H(LX/ak0;LX/4vL;Ljava/lang/String;)V

    invoke-static {v2}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v24, LX/Zre;->A03:LX/Zre;

    sget-object v26, LX/faw;->A00:LX/faw;

    move-object/from16 v25, v3

    move-wide/from16 v27, v0

    invoke-virtual/range {v23 .. v28}, LX/5XX;->A0W(LX/Zre;LX/57i;Ljava/util/Map;J)V

    if-eqz v17, :cond_9

    move-object v3, v9

    move-object v4, v10

    move-object/from16 v5, v20

    :goto_8
    move-wide v6, v0

    invoke-direct/range {v2 .. v7}, LX/4vL;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/ak0;Ljava/lang/String;J)V

    :cond_8
    return-void

    :cond_9
    if-nez v16, :cond_d

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v2}, LX/4vL;->A02(LX/4vL;)LX/c9c;

    move-result-object v3

    invoke-interface {v3}, LX/c9c;->DEI()Ljava/lang/String;

    move-result-object v4

    const-string v3, "report_a_problem_url"

    invoke-virtual {v9, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v10, LX/ak0;->A0V:Z

    invoke-virtual {v9, v14, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v10, LX/ak0;->A06:LX/7HR;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v15, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x40c

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v3, 0x9

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "endpoint"

    iget-object v3, v10, LX/ak0;->A0J:Ljava/lang/String;

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v2, LX/4vL;->A0G:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5Am;

    if-eqz v8, :cond_25

    iget-object v3, v11, LX/5Am;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/XUr;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x2081029f000018ffL    # 4.059780984062828E-152

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v6, 0x2081029f00051902L    # 4.059780984340676E-152

    invoke-static {v14, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {v15}, LX/XUr;->A00(LX/XUr;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v14

    const-string v7, "CHOOSER_OPTIONS"

    invoke-static/range {v18 .. v18}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v14, v7, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v7, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;

    invoke-direct {v7}, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;-><init>()V

    invoke-virtual {v7, v14}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v10, v7, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A00:LX/ak0;

    :goto_9
    invoke-virtual {v7, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/0AJ;

    invoke-direct {v9, v8}, LX/0AJ;-><init>(LX/0Wk;)V

    new-instance v6, LX/5HP;

    invoke-direct {v6, v11, v14}, LX/5HP;-><init>(LX/5Am;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v9, v6}, LX/0AJ;->A0W(Ljava/lang/Runnable;)V

    iput-object v14, v11, LX/5Am;->A00:Ljava/lang/ref/WeakReference;

    const/16 v6, 0xcf

    invoke-static {v6}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v9, v6, v12}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    iget-object v6, v10, LX/ak0;->A09:LX/YhM;

    invoke-virtual {v7, v6}, LX/Vod;->A1s(LX/YhM;)V

    if-eqz v5, :cond_a

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v7

    new-instance v6, LX/5Hw;

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v20

    move-wide/from16 v20, v0

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v22}, LX/5Hw;-><init>(Landroid/os/Handler;LX/ak0;LX/4vL;LX/596;Ljava/lang/String;JZ)V

    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    invoke-static {v2}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v6

    const-string v5, "bug_report_menu"

    invoke-virtual {v6, v0, v1, v5}, LX/5XX;->A0Q(JLjava/lang/String;)V

    invoke-static {v2}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v5

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5Am;

    iget-object v2, v6, LX/5Am;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v6, LX/5Am;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XUr;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x2081029f00051902L    # 4.059780984340676E-152

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v6}, LX/XUr;->A00(LX/XUr;)Z

    move-result v2

    if-nez v2, :cond_b

    const/16 v2, 0x172

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_a
    const-string v2, "menu_version"

    invoke-virtual {v5, v0, v1, v2, v3}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v3, "m4a"

    goto :goto_a

    :cond_c
    new-instance v7, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;

    invoke-direct {v7}, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;-><init>()V

    iput-object v10, v7, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0J:LX/ak0;

    goto/16 :goto_9

    :cond_d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v3, 0x2081002c00a102d8L    # 4.057497604509281E-152

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v3

    const-string v2, "menu_already_showing"

    invoke-virtual {v3, v0, v1, v2, v11}, LX/5XX;->A0T(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    if-eqz v22, :cond_11

    invoke-static {v2}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v10

    sget-object v4, LX/57i;->A05:LX/57i;

    invoke-virtual {v10, v4, v0, v1}, LX/5XX;->A0Y(LX/57i;J)V

    :try_start_0
    invoke-static {v7, v2, v11}, LX/4vL;->A0B(LX/ak0;LX/4vL;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v7

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    invoke-static {v7}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_b
    invoke-static {v2}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v10, v7, LX/04R;

    if-nez v10, :cond_10

    if-eqz v7, :cond_10

    sget-object v24, LX/Zre;->A03:LX/Zre;

    :goto_c
    sget-object v26, LX/faw;->A00:LX/faw;

    move-object/from16 v25, v4

    move-wide/from16 v27, v0

    invoke-virtual/range {v23 .. v28}, LX/5XX;->A0W(LX/Zre;LX/57i;Ljava/util/Map;J)V

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_6

    iget-object v4, v3, LX/aee;->A0S:Ljava/util/List;

    if-nez v4, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v3, LX/aee;->A0S:Ljava/util/List;

    :cond_f
    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_7

    :cond_10
    sget-object v24, LX/Zre;->A04:LX/Zre;

    goto :goto_c

    :cond_11
    invoke-static {v7, v2}, LX/4vL;->A0G(LX/ak0;LX/4vL;)V

    goto/16 :goto_7

    :cond_12
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v3, 0x2081002c00b302eaL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_17

    const-wide v3, 0x81002c00b202e9L

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v3, LX/RIT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, LX/RIT;->A00()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_13

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_13
    invoke-static {v10, v5}, LX/XYY;->A00(Landroid/app/Activity;Ljava/util/List;)LX/WjG;

    move-result-object v13

    invoke-static {v2}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v10

    if-eqz v13, :cond_14

    invoke-static {v13}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "first_"

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    new-instance v4, LX/GuF;

    invoke-direct {v4, v3, v6}, LX/GuF;-><init>(Ljava/lang/String;I)V

    sget-object v3, LX/7HT;->A0C:LX/7HT;

    invoke-static {v10, v3, v4, v0, v1}, LX/5XX;->A0I(LX/5XX;LX/7HT;Lkotlin/jvm/functions/Function1;J)V

    if-nez v13, :cond_17

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wz2;

    iget-object v3, v3, LX/Wz2;->A00:Landroid/view/View;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    const-string v3, "menu_first"

    goto :goto_d

    :cond_15
    new-instance v5, LX/596;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    iput-object v10, v5, LX/596;->A00:Ljava/util/List;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, v5, LX/596;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_17
    move-object v5, v11

    goto/16 :goto_6

    :cond_18
    move-object v5, v11

    goto/16 :goto_6

    :cond_19
    iget-boolean v3, v7, LX/ak0;->A0Y:Z

    xor-int/lit8 v22, v3, 0x1

    goto/16 :goto_5

    :cond_1a
    const-wide v3, 0x8101980054114fL

    invoke-static {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne v3, v12, :cond_3

    sget-object v4, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A04:Ljava/lang/String;

    move-object/from16 v3, v18

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;

    iget-object v3, v3, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A03:Ljava/lang/String;

    if-nez v3, :cond_1b

    const-string v3, ""

    :cond_1b
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_1c

    goto/16 :goto_3

    :cond_1c
    const/16 v17, 0x1

    :cond_1d
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1f
    move-object v3, v9

    move-object v4, v5

    move-object v5, v15

    goto/16 :goto_8

    :cond_20
    invoke-static {v2}, LX/4vL;->A02(LX/4vL;)LX/c9c;

    move-result-object v0

    invoke-interface {v0}, LX/c9c;->DQ2()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v1, v4, LX/ak0;->A06:LX/7HR;

    sget-object v0, LX/7HR;->A0F:LX/7HR;

    if-ne v1, v0, :cond_22

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81022e003316c6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_23
    iget-boolean v0, v4, LX/ak0;->A0W:Z

    if-eqz v0, :cond_24

    sget-object v5, LX/Zvk;->A02:LX/Zvk;

    goto/16 :goto_0

    :cond_24
    sget-object v5, LX/Zvk;->A03:LX/Zvk;

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0P()Z
    .locals 7

    iget-object v0, p0, LX/4vL;->A00:Ljava/lang/Long;

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/4vL;->A01:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/4vL;->A01:Ljava/lang/Long;

    :cond_0
    return v5

    :cond_1
    return v6
.end method
