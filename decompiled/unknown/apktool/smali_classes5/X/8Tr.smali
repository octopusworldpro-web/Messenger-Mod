.class public abstract LX/8Tr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x64

.field public static A01:LX/8Tt;

.field public static A02:LX/0Ip;

.field public static A03:LX/0Ip;

.field public static A04:Ljava/lang/Boolean;

.field public static A05:Z

.field public static final A06:LX/0QQ;

.field public static final A07:Ljava/lang/Object;

.field public static final A08:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/8Ts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/8Tt;

    invoke-direct {v0, v1}, LX/8Tt;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/8Tr;->A01:LX/8Tt;

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    sput-object v0, LX/8Tr;->A06:LX/0QQ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8Tr;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8Tr;->A08:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/app/Activity;)LX/8Tu;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/8Tu;

    invoke-direct {v0, p0, v1, v1, p0}, LX/8Tu;-><init>(Landroid/content/Context;Landroid/view/Window;LX/BNI;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/8Tr;->A06:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Tr;

    if-eqz v0, :cond_0

    check-cast v0, LX/8Tu;

    iget-object v1, v0, LX/8Tu;->A0i:Landroid/content/Context;

    if-eqz v1, :cond_0

    const-string v0, "locale"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(I)V
    .locals 3

    sget v0, LX/8Tr;->A00:I

    if-eq v0, p0, :cond_2

    sput p0, LX/8Tr;->A00:I

    sget-object p0, LX/8Tr;->A07:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/8Tr;->A06:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Tr;

    if-eqz v1, :cond_0

    check-cast v1, LX/8Tu;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/8Tu;->A0H(LX/8Tu;ZZ)V

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static A03(Landroid/content/Context;)V
    .locals 9

    invoke-static {p0}, LX/8Tr;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    sget-boolean v0, LX/8Tr;->A05:Z

    if-nez v0, :cond_0

    sget-object v1, LX/8Tr;->A01:LX/8Tt;

    new-instance v0, LX/YCM;

    invoke-direct {v0, p0}, LX/YCM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/8Tt;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v8, LX/8Tr;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v1, LX/8Tr;->A02:LX/0Ip;

    if-nez v1, :cond_4

    sget-object v0, LX/8Tr;->A03:LX/0Ip;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/BEm;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ip;->A00(Ljava/lang/String;)LX/0Ip;

    move-result-object v0

    sput-object v0, LX/8Tr;->A03:LX/0Ip;

    :cond_2
    iget-object v0, v0, LX/0Ip;->A00:LX/0Sn;

    check-cast v0, LX/0K9;

    iget-object v0, v0, LX/0K9;->A00:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/8Tr;->A03:LX/0Ip;

    sput-object v0, LX/8Tr;->A02:LX/0Ip;

    :cond_3
    :goto_0
    monitor-exit v8

    goto :goto_4

    :cond_4
    sget-object v0, LX/8Tr;->A03:LX/0Ip;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/8Tr;->A02:LX/0Ip;

    sput-object v0, LX/8Tr;->A03:LX/0Ip;

    iget-object v0, v0, LX/0Ip;->A00:LX/0Sn;

    check-cast v0, LX/0K9;

    iget-object v0, v0, LX/0K9;->A00:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/BEm;->A00:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, ""

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    :goto_1
    monitor-exit v6

    goto :goto_0

    :cond_5
    const/4 v5, 0x1

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v4

    goto :goto_2
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    const-string v2, "AppLocalesStorageHelper"

    const-string v1, "Storing App Locales : FileNotFoundException: Cannot open file %s for writing "

    const-string v0, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_2
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v3

    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v3, v4, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    const-string v1, "UTF-8"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "locales"

    invoke-interface {v3, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v0, "application_locales"

    invoke-interface {v3, v2, v0, v7}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v3, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v2

    :try_start_5
    const-string v1, "AppLocalesStorageHelper"

    const-string v0, "Storing App Locales : Failed to persist app-locales in storage "

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    if-eqz v4, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    :cond_6
    :try_start_7
    monitor-exit v6

    goto :goto_0

    :goto_4
    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_7

    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_3
    :cond_7
    :try_start_9
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method

.method public static synthetic A04(Landroid/content/Context;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    const-string v0, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    invoke-static {}, LX/8Tr;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/BEN;->A00(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v2

    sget-object v0, LX/0Ip;->A01:LX/0Ip;

    new-instance v1, LX/0K9;

    invoke-direct {v1, v2}, LX/0K9;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0Ip;

    invoke-direct {v0, v1}, LX/0Ip;-><init>(LX/0Sn;)V

    :goto_0
    iget-object v0, v0, LX/0Ip;->A00:LX/0Sn;

    check-cast v0, LX/0K9;

    iget-object v0, v0, LX/0K9;->A00:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/BEm;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "locale"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0, v1}, LX/BEN;->A01(Landroid/os/LocaleList;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/8Tr;->A05:Z

    return-void

    :cond_2
    sget-object v0, LX/0Ip;->A01:LX/0Ip;

    goto :goto_0
.end method

.method public static A05(LX/8Tr;)V
    .locals 3

    sget-object v2, LX/8Tr;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/8Tr;->A06:LX/0QQ;

    invoke-virtual {v0}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Tr;

    if-eq v0, p0, :cond_1

    if-nez v0, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A06(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, LX/8Tr;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :try_start_0
    const/16 v3, 0x280

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-class v1, Landroidx/appcompat/app/AppLocalesMetadataHolderService;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "autoStoreLocales"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/8Tr;->A04:Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/8Tr;->A04:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object v0, LX/8Tr;->A04:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A0J()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/8Tu;

    iget-object v0, v3, LX/8Tu;->A0D:LX/B7r;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v0, v3, LX/8Tu;->A0D:LX/B7r;

    invoke-virtual {v0}, LX/B7r;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iget v1, v3, LX/8Tu;->A01:I

    const/4 v2, 0x1

    shl-int v0, v2, v0

    or-int/2addr v0, v1

    iput v0, v3, LX/8Tu;->A01:I

    iget-boolean v0, v3, LX/8Tu;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/8Tu;->A0l:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v2, v3, LX/8Tu;->A0X:Z

    :cond_0
    return-void
.end method

.method public A0K()V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/8Tu;

    iget-boolean v0, v4, LX/8Tu;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/8Tu;->A0c:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v0, v4, LX/8Tu;->A0D:LX/B7r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/B7r;->A0B()V

    :cond_0
    invoke-static {}, LX/4ih;->A01()LX/4ih;

    move-result-object v3

    iget-object v2, v4, LX/8Tu;->A0i:Landroid/content/Context;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/4ih;->A00:LX/4ii;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/4ii;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ct;->A07()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    invoke-static {v2}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, v4, LX/8Tu;->A04:Landroid/content/res/Configuration;

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, LX/8Tu;->A0H(LX/8Tu;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public A0L()V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/8Tu;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/8Tu;->A0R:Z

    const/4 v0, 0x0

    invoke-static {v4, v0, v3}, LX/8Tu;->A0H(LX/8Tu;ZZ)V

    iget-object v0, v4, LX/8Tu;->A09:Landroid/view/Window;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/8Tu;->A0E(LX/8Tu;)V

    :cond_0
    iget-object v1, v4, LX/8Tu;->A0k:Ljava/lang/Object;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, v1}, LX/3mr;->A02(Landroid/content/ComponentName;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    if-eqz v0, :cond_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, v4, LX/8Tu;->A0D:LX/B7r;

    if-nez v0, :cond_2

    iput-boolean v3, v4, LX/8Tu;->A0U:Z

    :catch_1
    :cond_1
    :goto_1
    sget-object v2, LX/8Tr;->A07:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, LX/B7r;->A0M(Z)V

    goto :goto_1

    :goto_2
    :try_start_3
    invoke-static {v4}, LX/8Tr;->A05(LX/8Tr;)V

    sget-object v1, LX/8Tr;->A06:LX/0QQ;

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object v0, v4, LX/8Tu;->A0i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, v4, LX/8Tu;->A04:Landroid/content/res/Configuration;

    iput-boolean v3, v4, LX/8Tu;->A0S:Z

    return-void
.end method

.method public A0M()V
    .locals 6

    move-object v4, p0

    check-cast v4, LX/8Tu;

    iget-object v5, v4, LX/8Tu;->A0k:Ljava/lang/Object;

    instance-of v2, v5, Landroid/app/Activity;

    if-eqz v2, :cond_0

    sget-object v1, LX/8Tr;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v4}, LX/8Tr;->A05(LX/8Tr;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iget-boolean v0, v4, LX/8Tu;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/8Tu;->A0l:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/8Tu;->A0T:Z

    iget v3, v4, LX/8Tu;->A02:I

    const/16 v0, -0x64

    if-eq v3, v0, :cond_5

    if-eqz v2, :cond_5

    move-object v0, v5

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/8Tu;->A0m:LX/0QO;

    invoke-static {v5}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v4, LX/8Tu;->A0D:LX/B7r;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/B7r;->A02()V

    :cond_2
    iget-object v0, v4, LX/8Tu;->A0G:LX/XPA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/XPA;->A02()V

    :cond_3
    iget-object v0, v4, LX/8Tu;->A0F:LX/XPA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/XPA;->A02()V

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/8Tu;->A0m:LX/0QO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public A0N()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/8Tu;

    invoke-static {v0}, LX/8Tu;->A0D(LX/8Tu;)V

    return-void
.end method

.method public A0O()V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/8Tu;

    invoke-static {v0}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v1, v0, LX/8Tu;->A0D:LX/B7r;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/B7r;->A0O(Z)V

    :cond_0
    return-void
.end method

.method public A0P()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/8Tu;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/8Tu;->A0H(LX/8Tu;ZZ)V

    return-void
.end method

.method public A0Q()V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/8Tu;

    invoke-static {v0}, LX/8Tu;->A0F(LX/8Tu;)V

    iget-object v1, v0, LX/8Tu;->A0D:LX/B7r;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/B7r;->A0O(Z)V

    :cond_0
    return-void
.end method

.method public A0R(I)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/8Tu;

    invoke-static {v2}, LX/8Tu;->A0D(LX/8Tu;)V

    iget-object v1, v2, LX/8Tu;->A08:Landroid/view/ViewGroup;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v2, LX/8Tu;->A0i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v1, v2, LX/8Tu;->A0E:LX/8Tx;

    iget-object v0, v2, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8Tx;->A00(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public A0S(Landroid/view/View;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/8Tu;

    invoke-static {v2}, LX/8Tu;->A0D(LX/8Tu;)V

    iget-object v1, v2, LX/8Tu;->A08:Landroid/view/ViewGroup;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v2, LX/8Tu;->A0E:LX/8Tx;

    iget-object v0, v2, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8Tx;->A00(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public A0T(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/8Tu;

    invoke-static {v2}, LX/8Tu;->A0D(LX/8Tu;)V

    iget-object v1, v2, LX/8Tu;->A08:Landroid/view/ViewGroup;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, LX/8Tu;->A0E:LX/8Tx;

    iget-object v0, v2, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8Tx;->A00(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public A0U(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/8Tu;

    invoke-static {v2}, LX/8Tu;->A0D(LX/8Tu;)V

    iget-object v1, v2, LX/8Tu;->A08:Landroid/view/ViewGroup;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, LX/8Tu;->A0E:LX/8Tx;

    iget-object v0, v2, LX/8Tu;->A09:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8Tx;->A00(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public A0V(Ljava/lang/CharSequence;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/8Tu;

    iput-object p1, v1, LX/8Tu;->A0O:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/8Tu;->A0M:LX/BS3;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01(Landroidx/appcompat/widget/ActionBarOverlayLayout;)V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:LX/Yhw;

    invoke-interface {v0, p1}, LX/Yhw;->GYD(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/8Tu;->A0D:LX/B7r;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/B7r;->A0K(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/8Tu;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
