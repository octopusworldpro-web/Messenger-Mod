.class public final LX/6cJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/6cD;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "SplitInstallInfoProvider"

    new-instance v0, LX/6cD;

    invoke-direct {v0, v1}, LX/6cD;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/6cJ;->A01:LX/6cD;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6cJ;->A00:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;
    .locals 4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {p0}, LX/6cJ;->A01(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".config."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A01(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;
    .locals 6

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "com.android.dynamic.apk.fused.modules"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, ","

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "base"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v4, p0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    sget-object v2, LX/6cJ;->A01:LX/6cD;

    if-eqz v4, :cond_2

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Adding splits from package manager: %s"

    invoke-virtual {v2, v0, v1}, LX/6cD;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v3

    :cond_1
    sget-object v2, LX/6cJ;->A01:LX/6cD;

    const-string v1, "App has no fused modules."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/6cD;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "No splits are found or app cannot be found in package manager."

    invoke-virtual {v2, v0, v1}, LX/6cD;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method


# virtual methods
.method public final A02(Landroid/os/Bundle;)LX/7rt;
    .locals 11

    const/4 v10, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_0

    sget-object v2, LX/6cJ;->A01:LX/6cD;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "No metadata found in Context."

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/6cD;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v10

    :cond_0
    const-string v0, "com.android.vending.splits"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    sget-object v2, LX/6cJ;->A01:LX/6cD;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "No metadata found in AndroidManifest."

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/6cJ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v7
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    :cond_2
    :try_start_1
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "splits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :cond_3
    :goto_1
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-eq v1, v5, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    :goto_3
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_5
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v2, "name"

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v7}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v0

    if-ge v1, v0, :cond_15

    invoke-interface {v7, v1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7, v1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    :cond_6
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "language"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x1

    :cond_7
    :goto_5
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-eq v0, v5, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :goto_6
    if-ne v0, v4, :cond_7

    add-int/lit8 v1, v1, -0x1

    :goto_7
    if-eqz v1, :cond_6

    goto :goto_5

    :cond_9
    :goto_8
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-eq v0, v4, :cond_6

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "entry"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v2, "key"

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v7}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-interface {v7, v1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7, v1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v9

    :goto_a
    const-string/jumbo v2, "split"

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v7}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-interface {v7, v1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7, v1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    :goto_c
    const/4 v1, 0x1

    :cond_c
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-eq v0, v5, :cond_d

    goto :goto_d

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :goto_d
    if-ne v0, v4, :cond_c

    add-int/lit8 v1, v1, -0x1

    :goto_e
    if-nez v1, :cond_c

    if-eqz v9, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    goto :goto_a

    :cond_11
    const/4 v1, 0x1

    :cond_12
    :goto_f
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-eq v0, v5, :cond_13

    goto :goto_10

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :goto_10
    if-ne v0, v4, :cond_12

    add-int/lit8 v1, v1, -0x1

    :goto_11
    if-eqz v1, :cond_9

    goto :goto_f

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_15
    const/4 v1, 0x1

    :cond_16
    :goto_12
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-eq v0, v5, :cond_17

    goto :goto_13

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :goto_13
    if-ne v0, v4, :cond_16

    add-int/lit8 v1, v1, -0x1

    :goto_14
    if-eqz v1, :cond_5

    goto :goto_12

    :cond_18
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_19
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/7rt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7rt;->A00:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SplitInstall"

    const-string v0, "Error while parsing splits.xml"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, LX/6cJ;->A01:LX/6cD;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Can\'t parse languages metadata."

    goto/16 :goto_0

    :goto_16
    return-object v1

    :catch_1
    sget-object v2, LX/6cJ;->A01:LX/6cD;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Resource with languages metadata doesn\'t exist."

    invoke-virtual {v2, v0, v1}, LX/6cD;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v10
.end method

.method public final A03()Ljava/util/HashSet;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/6cJ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v1, "com.facebook.orca"

    const/16 v0, 0x80

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/6cJ;->A01:LX/6cD;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "App is not found in PackageManager"

    invoke-virtual {v2, v0, v1}, LX/6cD;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/6cJ;->A00(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method
