.class public final LX/1Hv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/1Hv;

.field public static final A04:LX/1Hw;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/io/File;

.field public final A02:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Hv;->A04:LX/1Hw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PathFactory"

    const-string v0, "applicationContext was null; falling back to provided context on thread=%s"

    invoke-static {v1, v0, v2}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, p1

    :cond_0
    iput-object v0, p0, LX/1Hv;->A02:Landroid/content/Context;

    invoke-static {p1}, LX/1Hw;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/1Hv;->A01:Ljava/io/File;

    return-void
.end method

.method private A00(Landroid/util/Pair;)Ljava/io/File;
    .locals 5

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v1, :cond_0

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1Hv;->A02(I)Ljava/io/File;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PathFactory"

    const-string v0, "createRootPathFromType returned null for location=%d path=%s"

    invoke-static {v1, v0, v2}, LX/0oa;->A0F(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Hv;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/1Hv;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/1Hv;->A01:Ljava/io/File;

    const-string v0, "cache/tmp_invalid_path/"

    invoke-static {v0, v2, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    :cond_2
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_3

    iget-object v2, p0, LX/1Hv;->A01:Ljava/io/File;

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "app_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_3
    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "Cask path factory cannot handle this location = "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(I)Ljava/lang/String;
    .locals 1

    const-string v0, "__scope__"

    sparse-switch p0, :sswitch_data_0

    const/4 v0, 0x0

    :sswitch_0
    return-object v0

    :sswitch_1
    const-string v0, "__subdir__"

    return-object v0

    :sswitch_2
    const-string v0, "__version__"

    return-object v0

    :sswitch_3
    const-string v0, "__version__/__scope__"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1e8c10e -> :sswitch_0
        0x2e4c8c7 -> :sswitch_0
        0x3ef8a18 -> :sswitch_0
        0x3f5f401 -> :sswitch_0
        0x5e13a6c -> :sswitch_0
        0x786c4ce -> :sswitch_0
        0x903ddef -> :sswitch_0
        0xb574f16 -> :sswitch_0
        0xc4b9dc6 -> :sswitch_0
        0xce9a216 -> :sswitch_1
        0xd4b79ca -> :sswitch_0
        0xf88a423 -> :sswitch_0
        0xf89e616 -> :sswitch_0
        0x1269b50d -> :sswitch_0
        0x157da334 -> :sswitch_0
        0x16e6d589 -> :sswitch_0
        0x18c3bed6 -> :sswitch_0
        0x190eac8b -> :sswitch_0
        0x1aed1085 -> :sswitch_0
        0x1b32ab2d -> :sswitch_0
        0x1c8c3553 -> :sswitch_0
        0x1e574fea -> :sswitch_0
        0x21e08a87 -> :sswitch_0
        0x2227da4e -> :sswitch_0
        0x22d2ae6a -> :sswitch_0
        0x23295a61 -> :sswitch_0
        0x236a4e9d -> :sswitch_0
        0x25da8a2b -> :sswitch_0
        0x26016818 -> :sswitch_0
        0x266095e6 -> :sswitch_0
        0x26805754 -> :sswitch_0
        0x26c87081 -> :sswitch_0
        0x27505aaf -> :sswitch_0
        0x28ce4db0 -> :sswitch_0
        0x30a27d88 -> :sswitch_2
        0x32bbb77c -> :sswitch_0
        0x32f03cb9 -> :sswitch_0
        0x33a48ff5 -> :sswitch_0
        0x34eb0f91 -> :sswitch_0
        0x393661e4 -> :sswitch_0
        0x3abe58cb -> :sswitch_0
        0x3b4103d9 -> :sswitch_0
        0x3c9aacde -> :sswitch_0
        0x3cc77aa0 -> :sswitch_0
        0x3dd18b37 -> :sswitch_0
        0x3ddedecf -> :sswitch_0
        0x3f891455 -> :sswitch_0
        0x3f8dd635 -> :sswitch_0
        0x3f920914 -> :sswitch_0
        0x4072a39f -> :sswitch_0
        0x40c361fe -> :sswitch_0
        0x4203a64d -> :sswitch_0
        0x4377f44d -> :sswitch_0
        0x4815e5b7 -> :sswitch_0
        0x4b3a4a50 -> :sswitch_0
        0x4d2f3bb2 -> :sswitch_0
        0x4d7adb08 -> :sswitch_0
        0x5052e420 -> :sswitch_0
        0x5175eff5 -> :sswitch_0
        0x52ca88e0 -> :sswitch_0
        0x52d29c8e -> :sswitch_0
        0x52f4c6aa -> :sswitch_0
        0x5447cdd7 -> :sswitch_0
        0x544c594a -> :sswitch_0
        0x554b4e11 -> :sswitch_0
        0x55a71994 -> :sswitch_0
        0x55bfc762 -> :sswitch_0
        0x5884c340 -> :sswitch_0
        0x58da890c -> :sswitch_0
        0x5950d0b6 -> :sswitch_0
        0x5a190b99 -> :sswitch_0
        0x5a55985e -> :sswitch_0
        0x5b733f86 -> :sswitch_0
        0x5c952522 -> :sswitch_0
        0x6006fde9 -> :sswitch_0
        0x601e6cab -> :sswitch_0
        0x610be1bd -> :sswitch_0
        0x61258b18 -> :sswitch_0
        0x61eab384 -> :sswitch_0
        0x64cf2b71 -> :sswitch_0
        0x657bdcc8 -> :sswitch_0
        0x65adaf3d -> :sswitch_0
        0x65aee5fe -> :sswitch_0
        0x6e666e53 -> :sswitch_3
        0x7082c95a -> :sswitch_0
        0x7162ab5a -> :sswitch_0
        0x7295694f -> :sswitch_0
        0x735c29c7 -> :sswitch_0
        0x748c92a7 -> :sswitch_0
        0x761288fd -> :sswitch_0
        0x778968d8 -> :sswitch_0
        0x78de1b9a -> :sswitch_0
        0x796c7d0b -> :sswitch_0
        0x79b4fbe9 -> :sswitch_0
        0x79bb4789 -> :sswitch_0
        0x7a155b77 -> :sswitch_0
        0x7c86ebe3 -> :sswitch_0
        0x7c87ca80 -> :sswitch_0
        0x7cacbc19 -> :sswitch_0
        0x7ce91545 -> :sswitch_0
        0x7ea1c796 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A02(I)Ljava/io/File;
    .locals 2

    packed-switch p1, :pswitch_data_0

    const-string v0, "Cask path factory cannot handle this location"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/1Hv;->A01:Ljava/io/File;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/1Hv;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/1Hv;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/1Hv;->A02:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/1Hv;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-string v0, "Invalid source path"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public A03(Ljava/util/Map;I)Ljava/io/File;
    .locals 8

    invoke-static {p2}, LX/1PP;->A00(I)Landroid/util/Pair;

    move-result-object v7

    invoke-static {p2}, LX/1Hv;->A01(I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/1PP;->A00:[Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v5, v3

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    invoke-static {v6, v2, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v2, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    move-object v3, v6

    :cond_2
    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v3, :cond_3

    iget-object v1, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    :goto_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/1Hv;->A00(Landroid/util/Pair;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public A04(Ljava/lang/String;I)Ljava/util/Map;
    .locals 13

    invoke-static {p2}, LX/1PP;->A00(I)Landroid/util/Pair;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1Hv;->A00(Landroid/util/Pair;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v10, LX/faw;->A00:LX/faw;

    :cond_0
    return-object v10

    :cond_1
    invoke-static {p2}, LX/1Hv;->A01(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "/"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v10, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v7, v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_0

    aget-object v0, v9, v6

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v3, v4

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :goto_2
    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v12, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_3

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_8
    invoke-static {v5, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    return-object v10
.end method
