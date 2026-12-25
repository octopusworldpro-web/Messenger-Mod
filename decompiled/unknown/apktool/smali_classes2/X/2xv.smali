.class public final LX/2xv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Q:LX/2xv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/List;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:[Ljava/lang/String;

.field public A0O:I

.field public final A0P:Landroid/util/ArrayMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2xv;

    invoke-direct {v0}, LX/2xv;-><init>()V

    sput-object v0, LX/2xv;->A0Q:LX/2xv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LX/2xv;->A00:I

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, LX/2xv;->A0P:Landroid/util/ArrayMap;

    return-void
.end method

.method public static final A00(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x80

    new-array v5, v0, [B

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-gtz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    const/4 v2, 0x0

    return-object v2

    :cond_0
    :try_start_1
    add-int/lit8 v2, v3, -0x1

    aget-byte v1, v5, v2

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    move v3, v2

    :cond_1
    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v0, v3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/2xv;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A03(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "/sys/devices/system/cpu/cpu%d/cpufreq/cpuinfo_max_freq"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2xv;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/2xv;->A02:I

    if-le v1, v0, :cond_0

    iput v1, p0, LX/2xv;->A02:I

    :cond_0
    iget v0, p0, LX/2xv;->A00:I

    if-ge v1, v0, :cond_1

    iput v1, p0, LX/2xv;->A00:I

    :cond_1
    return-void
.end method

.method public static final A04(LX/2xv;)V
    .locals 8

    const-string v2, "ProcessorInfoUtil"

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0x39

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v5, 0x1

    const-class v0, Ljava/lang/String;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v3, "get"

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v7, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v4, v5, [Ljava/lang/Object;

    const-string/jumbo v0, "ro.board.platform"

    aput-object v0, v4, v1

    invoke-static {v7, v6, v4}, LX/2xv;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-object v3, p0, LX/2xv;->A09:Ljava/lang/String;

    const-string/jumbo v0, "ro.boot.hardware"

    aput-object v0, v4, v1

    invoke-static {v7, v6, v4}, LX/2xv;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-object v3, p0, LX/2xv;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "ro.mtk.hardware"

    aput-object v0, v4, v1

    invoke-static {v7, v6, v4}, LX/2xv;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-object v3, p0, LX/2xv;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "ro.hardware"

    aput-object v0, v4, v1

    invoke-static {v7, v6, v4}, LX/2xv;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput-object v3, p0, LX/2xv;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "ro.hardware.alter"

    aput-object v0, v4, v1

    invoke-static {v7, v6, v4}, LX/2xv;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput-object v3, p0, LX/2xv;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "ro.product.platform"

    aput-object v0, v4, v1

    invoke-static {v7, v6, v4}, LX/2xv;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    iput-object v3, p0, LX/2xv;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "ro.mediatek.platform"

    aput-object v0, v4, v1

    invoke-static {v7, v6, v4}, LX/2xv;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    iput-object v3, p0, LX/2xv;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "ro.chipname"

    aput-object v0, v4, v1

    invoke-static {v7, v6, v4}, LX/2xv;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    iput-object v3, p0, LX/2xv;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "ro.arch"

    aput-object v0, v4, v1

    invoke-static {v7, v6, v4}, LX/2xv;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    iput-object v3, p0, LX/2xv;->A08:Ljava/lang/String;

    const-string/jumbo v0, "ro.config.cpu_info_display"

    aput-object v0, v4, v1

    invoke-static {v7, v6, v4}, LX/2xv;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    iput-object v3, p0, LX/2xv;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "ro.product.cpu.abilist"

    aput-object v0, v4, v1

    invoke-static {v7, v6, v4}, LX/2xv;->A01(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    iput-object v3, p0, LX/2xv;->A0H:Ljava/lang/String;

    iput-boolean v5, p0, LX/2xv;->A0K:Z

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Unable to access SystemProperties.get(String) method"

    goto :goto_0

    :catch_1
    move-exception v3

    const-string v0, "Method SystemProperties.get(String) throwed an exception"

    goto :goto_0

    :catch_2
    move-exception v3

    const-string v0, "Method SystemProperties.get(String) is unaccessible"

    goto :goto_0

    :catch_3
    move-exception v3

    const-string v0, "Unable to find SystemProperties.get(String) method"

    goto :goto_0

    :catch_4
    move-exception v3

    const-string v0, "Unable to find android.os.SystemProperties class"

    invoke-static {v2, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_5
    move-exception v3

    const-string v0, "Unable to load android.os.SystemProperties class"

    :goto_0
    invoke-static {v2, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_6
    :goto_1
    const-string v3, "Unable to close reader for build.prop"

    const-string v0, "/system/build.prop"

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v4}, LX/002;->A0E(Ljava/io/File;)Ljava/io/BufferedReader;

    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_d

    const/16 v0, 0x3d

    invoke-static {v6, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_c

    invoke-virtual {v6, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v0, 0x5c

    if-le v6, v0, :cond_b

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_c
    :goto_3
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :sswitch_0
    const-string/jumbo v0, "ro.board.platform"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, p0, LX/2xv;->A09:Ljava/lang/String;

    goto :goto_3

    :sswitch_1
    const-string/jumbo v0, "ro.mtk.hardware"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, p0, LX/2xv;->A0G:Ljava/lang/String;

    goto :goto_3

    :sswitch_2
    const-string/jumbo v0, "ro.arch"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, p0, LX/2xv;->A08:Ljava/lang/String;

    goto :goto_3

    :sswitch_3
    const-string/jumbo v0, "ro.chipname"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, p0, LX/2xv;->A0B:Ljava/lang/String;

    goto :goto_3

    :sswitch_4
    const-string/jumbo v0, "ro.product.cpu.abilist"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, p0, LX/2xv;->A0H:Ljava/lang/String;

    goto :goto_3

    :sswitch_5
    const-string/jumbo v0, "ro.config.cpu_info_display"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, p0, LX/2xv;->A0C:Ljava/lang/String;

    goto :goto_3

    :sswitch_6
    const-string/jumbo v0, "ro.product.platform"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, p0, LX/2xv;->A0I:Ljava/lang/String;

    goto :goto_3

    :sswitch_7
    const-string/jumbo v0, "ro.hardware"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, p0, LX/2xv;->A0D:Ljava/lang/String;

    goto :goto_3

    :sswitch_8
    const-string/jumbo v0, "ro.hardware.alter"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, p0, LX/2xv;->A0E:Ljava/lang/String;

    goto :goto_3

    :sswitch_9
    const-string/jumbo v0, "ro.boot.hardware"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, p0, LX/2xv;->A0A:Ljava/lang/String;

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "ro.mediatek.platform"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, p0, LX/2xv;->A0F:Ljava/lang/String;

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_7
    move-exception v1

    :try_start_3
    const-string v0, "Unable to read build.prop"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    :try_start_4
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    :catch_8
    move-exception v0

    invoke-static {v2, v3, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_1
    move-exception v1

    if-eqz v7, :cond_e

    :goto_4
    :try_start_5
    invoke-virtual {v7}, Ljava/io/Reader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9

    throw v1

    :catch_9
    move-exception v0

    invoke-static {v2, v3, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    throw v1

    :cond_f
    const-string v0, "build.prop file missing"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2xv;->A0K:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d2fb3c6 -> :sswitch_a
        -0x712a188d -> :sswitch_9
        -0x3748539f -> :sswitch_8
        -0x1b0c8187 -> :sswitch_7
        -0x487dddd -> :sswitch_6
        0xf228fe3 -> :sswitch_5
        0x112fc710 -> :sswitch_4
        0x4122a168 -> :sswitch_3
        0x4ea65967 -> :sswitch_2
        0x52a57103 -> :sswitch_1
        0x79e8f64c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A05(LX/2xv;)V
    .locals 20

    const-string v5, "Unable to close reader for cpuinfo"

    const/16 v0, 0x133

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v4, "ProcessorInfoUtil"

    const/4 v3, 0x1

    move-object/from16 v6, p0

    if-eqz v0, :cond_1d

    const/16 p0, 0x0

    :try_start_0
    invoke-static {v1}, LX/002;->A0E(Ljava/io/File;)Ljava/io/BufferedReader;

    move-result-object p0

    const/16 v19, 0x0

    const/16 v16, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x0

    :goto_0
    if-eqz v14, :cond_16

    const/4 v12, 0x6

    const/16 v11, 0x3a

    invoke-static {v14, v11, v7}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_8

    invoke-virtual {v14, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v3

    const/4 v1, 0x0

    const/16 v17, 0x0

    :goto_1
    const/16 v8, 0x20

    if-gt v1, v10, :cond_3

    move v0, v10

    if-nez v17, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0, v8}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v17, :cond_2

    if-nez v0, :cond_1

    const/16 v17, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v10, v10, -0x1

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-static {v10, v1, v15}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v13, v0, -0x1

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_2
    if-gt v10, v13, :cond_7

    move v0, v13

    if-nez v15, :cond_4

    move v0, v10

    :cond_4
    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v0

    invoke-static {v0, v8}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v15, :cond_6

    if-nez v0, :cond_5

    const/4 v15, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    add-int/lit8 v13, v13, -0x1

    goto :goto_2

    :cond_7
    :try_start_3
    invoke-static {v13, v10, v14}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v8, 0x80

    sparse-switch v0, :sswitch_data_0

    :catch_0
    :cond_8
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "CPU variant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v8, 0xf00000

    const/16 v11, 0x14

    goto :goto_4

    :sswitch_1
    const-string v0, "MSM Hardware"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v10, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/2xv;->A07:Ljava/lang/String;

    goto :goto_3

    :sswitch_2
    const-string v0, "CPU implementer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v8, -0x1000000

    const/16 v11, 0x18

    :goto_4
    not-int v0, v8

    and-int v16, v16, v0

    and-int v19, v19, v0

    const-string v0, "0x"

    const/4 v1, 0x2

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    shl-int/2addr v0, v11

    and-int/2addr v0, v8

    or-int v0, v0, v16

    goto/16 :goto_c
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :sswitch_3
    :try_start_5
    const-string/jumbo v0, "processor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    const/4 v8, -0x1

    :goto_5
    if-eq v8, v2, :cond_f

    if-nez v19, :cond_9

    if-eqz v18, :cond_e

    :cond_9
    if-ltz v2, :cond_e

    :try_start_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v19, :cond_d

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v10, 0x1c

    :cond_b
    shr-int v0, v16, v10

    const/16 v2, 0xf

    and-int/lit8 v1, v0, 0xf

    shr-int v0, v19, v10

    and-int/lit8 v0, v0, 0xf

    if-ne v0, v2, :cond_c

    goto :goto_6

    :cond_c
    const/16 v0, 0x3f

    goto :goto_7

    :goto_6
    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_7
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, -0x4

    if-gez v10, :cond_b

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    const-string v0, "?"

    :goto_8
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    const/16 v16, 0x0

    const/16 v19, 0x0

    move v2, v8

    :cond_f
    const/16 v18, 0x1

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "Features"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x100

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v10, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :sswitch_5
    const-string v0, "flags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x400

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v10, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v6, LX/2xv;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :sswitch_6
    const-string/jumbo v0, "model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xf00f1

    and-int v16, v16, v0

    and-int v19, v19, v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    and-int/lit8 v0, v1, 0xf

    shr-int/lit8 v8, v1, 0x4

    shl-int/lit8 v0, v0, 0x4

    and-int/lit16 v1, v0, 0xf0

    or-int v1, v1, v16

    shl-int/lit8 v16, v8, 0x10

    const/high16 v0, 0xf0000

    and-int v16, v16, v0

    or-int v16, v16, v1

    const v8, -0xff0ff10

    goto/16 :goto_d
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :sswitch_7
    :try_start_9
    const-string v0, "Hardware"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v10, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/2xv;->A06:Ljava/lang/String;

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "CPU architecture"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xf0001

    and-int v16, v16, v0

    and-int v19, v19, v0

    const/16 v8, 0xf
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x7

    if-ge v1, v0, :cond_12

    if-ne v1, v12, :cond_8

    const/4 v8, 0x7

    goto :goto_b
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_2
    :try_start_b
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1c2aeecb

    if-eq v1, v0, :cond_11

    const v0, 0xd166

    if-eq v1, v0, :cond_10

    const v0, 0x195ba4

    if-ne v1, v0, :cond_8

    const-string v0, "5TEJ"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_a

    :cond_10
    const-string v0, "5TE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v8, 0x5

    goto :goto_b

    :cond_11
    const-string v0, "AArch64"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "CPU revision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_3

    :sswitch_a
    const-string v0, "cpu family"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xff00f01

    and-int v16, v16, v0

    and-int v19, v19, v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v0, 0xf

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v8, v0

    shl-int/lit8 v0, v0, 0x8

    and-int/lit16 v1, v0, 0xf00

    or-int v1, v1, v16

    shl-int/lit8 v16, v8, 0x14

    const/high16 v0, 0xff00000

    and-int v16, v16, v0

    or-int v16, v16, v1

    const v8, -0xff100

    goto :goto_d

    :goto_a
    const/4 v8, 0x6

    :cond_12
    :goto_b
    shl-int/lit8 v0, v8, 0x10

    const/high16 v8, 0xf0000

    and-int/2addr v0, v8

    or-int v0, v16, v0

    :goto_c
    move/from16 v16, v0

    :goto_d
    or-int v19, v19, v8

    goto/16 :goto_3
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :sswitch_b
    :try_start_d
    const-string v0, "Processor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :sswitch_c
    const-string v0, "CPU part"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v11, 0xfff0

    const/4 v8, 0x4

    const v0, -0xfff1

    and-int v16, v16, v0

    and-int v19, v19, v0

    const-string v0, "0x"

    const/4 v1, 0x2

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    shl-int/2addr v0, v8

    and-int/2addr v0, v11

    or-int v0, v0, v16

    move/from16 v16, v0

    or-int v19, v19, v11
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_3
    :cond_13
    :try_start_f
    iget-object v1, v6, LX/2xv;->A0P:Landroid/util/ArrayMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :sswitch_d
    const-string/jumbo v0, "stepping"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_3

    :cond_14
    and-int/lit8 v16, v16, -0x10

    and-int/lit8 v19, v19, -0x10
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    shl-int/2addr v0, v7

    and-int/lit8 v0, v0, 0xf

    or-int v0, v0, v16

    move/from16 v16, v0

    or-int/lit8 v19, v19, 0xf

    goto/16 :goto_3
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_0
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :sswitch_e
    :try_start_11
    const-string/jumbo v0, "model name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x30

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v10, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/2xv;->A05:Ljava/lang/String;

    goto/16 :goto_3

    :cond_16
    if-ltz v2, :cond_1b

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_17

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v19, :cond_1a

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v7, 0x1c

    :cond_18
    shr-int v0, v16, v7

    const/16 v2, 0xf

    and-int/lit8 v1, v0, 0xf

    shr-int v0, v19, v7

    and-int/lit8 v0, v0, 0xf

    if-ne v0, v2, :cond_19

    goto :goto_e

    :cond_19
    const/16 v0, 0x3f

    goto :goto_f

    :goto_e
    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_f
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, -0x4

    if-gez v7, :cond_18

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1a
    const-string v0, "?"

    :goto_10
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/2xv;->A04:Ljava/lang/String;

    goto :goto_11
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_12

    :catch_4
    move-exception v1

    :try_start_12
    const-string v0, "Unable to read cpuinfo"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p0, :cond_1e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :goto_11
    :try_start_13
    invoke-virtual/range {p0 .. p0}, Ljava/io/Reader;->close()V

    goto :goto_13
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6

    :catchall_1
    move-exception v1

    if-eqz p0, :cond_1c

    :goto_12
    :try_start_14
    invoke-virtual/range {p0 .. p0}, Ljava/io/Reader;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5

    throw v1

    :catch_5
    move-exception v0

    invoke-static {v4, v5, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    throw v1

    :cond_1d
    const-string v0, "CPU Info file missing"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :catch_6
    move-exception v0

    invoke-static {v4, v5, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_13
    iput-boolean v3, v6, LX/2xv;->A0M:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c365613 -> :sswitch_0
        -0x5bf41d5f -> :sswitch_1
        -0x59f3bd88 -> :sswitch_2
        -0x4140b36e -> :sswitch_3
        -0xd78b7a3 -> :sswitch_4
        0x5cfee87 -> :sswitch_5
        0x633fb29 -> :sswitch_6
        0xad24a08 -> :sswitch_7
        0x1ecf70eb -> :sswitch_8
        0x205b4b73 -> :sswitch_9
        0x20a094dc -> :sswitch_a
        0x36316c72 -> :sswitch_b
        0x4ae4838b -> :sswitch_c
        0x5532423e -> :sswitch_d
        0x79fe0122 -> :sswitch_e
    .end sparse-switch
.end method

.method public static final A06(LX/2xv;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, LX/2xv;->A03(I)V

    invoke-virtual {p0}, LX/2xv;->A09()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, LX/2xv;->A09()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, LX/2xv;->A03(I)V

    :cond_0
    iget v0, p0, LX/2xv;->A02:I

    if-nez v0, :cond_4

    const/16 v0, 0x133

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/002;->A0E(Ljava/io/File;)Ljava/io/BufferedReader;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    const-string v0, "cpu MHz"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x3a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/2xv;->A02:I

    if-le v1, v0, :cond_1

    iput v1, p0, LX/2xv;->A02:I

    :cond_1
    iget v0, p0, LX/2xv;->A00:I

    if-ge v1, v0, :cond_3

    iput v1, p0, LX/2xv;->A00:I

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/io/Reader;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to read a CPU core maximum frequency"

    const-string v0, "ProcessorInfoUtil"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    iput v0, p0, LX/2xv;->A02:I

    :cond_4
    :goto_2
    iget v1, p0, LX/2xv;->A02:I

    iget v0, p0, LX/2xv;->A00:I

    if-gt v1, v0, :cond_6

    if-nez v1, :cond_5

    const/4 v0, -0x1

    iput v0, p0, LX/2xv;->A02:I

    :cond_5
    const/4 v0, -0x1

    iput v0, p0, LX/2xv;->A00:I

    :cond_6
    return-void
.end method

.method public static A07(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x7c

    const/16 v0, 0x3f

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A08()I
    .locals 2

    invoke-virtual {p0}, LX/2xv;->A09()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/2xv;->A01:I

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/2xv;->A01:I

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public final declared-synchronized A09()I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/2xv;->A0O:I

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "CpuInfoHelper"

    const/4 v1, -0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "/sys/devices/system/cpu/possible"

    invoke-static {v0}, LX/2xw;->A00(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x29b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2xw;->A00(Ljava/lang/String;)I

    move-result v0

    :cond_0
    if-ne v0, v1, :cond_2

    const/16 v0, 0x29a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/2xw;->A00:Ljava/io/FileFilter;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Null pointer exception while reading CPU core information"

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Security exception while reading CPU core information"

    :goto_0
    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    :cond_2
    :goto_1
    iput v0, p0, LX/2xv;->A0O:I

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v2

    :try_start_5
    const-string v1, "ProcessorInfoUtil"

    const-string v0, "Unable to get reliable CPU Core count"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget v0, p0, LX/2xv;->A0O:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final A0A(I)Ljava/lang/String;
    .locals 13

    iget-boolean v0, p0, LX/2xv;->A0L:Z

    if-nez v0, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, LX/2xv;->A08()I

    move-result v4

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "/sys/devices/system/cpu/cpu%d/cache/index%d/"

    invoke-static {v0, v8, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "L"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "level"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/2xv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "type"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, LX/2xv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, 0x2063ca

    if-eq v10, v0, :cond_4

    const v0, 0x521e5972

    if-eq v10, v0, :cond_3

    const v0, 0x7562946e

    if-ne v10, v0, :cond_0

    const-string v0, "Instruction"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v10, 0x49

    :goto_2
    if-nez v0, :cond_1

    :cond_0
    :goto_3
    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    :cond_1
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    const-string/jumbo v0, "size"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    const-string v0, "Unified"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_4
    const-string v0, "Data"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v10, 0x44

    goto :goto_2

    :goto_4
    :try_start_2
    invoke-static {v0}, LX/2xv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v9, 0x0

    :goto_5
    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    if-nez v9, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    const-string/jumbo v0, "shared_cpu_list"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_5
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :goto_7
    :try_start_3
    invoke-static {v0}, LX/2xv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    goto :goto_8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_6
    const-string v9, "@?"

    goto :goto_9

    :goto_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_9
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string/jumbo v0, "ways_of_associativity"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, LX/2xv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_a
    invoke-static {v1, v0}, LX/2xv;->A07(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string/jumbo v0, "number_of_sets"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_5
    invoke-static {v0}, LX/2xv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    const/4 v0, 0x0

    :goto_b
    invoke-static {v1, v0}, LX/2xv;->A07(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, "coherency_line_size"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_6
    invoke-static {v0}, LX/2xv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    const/4 v0, 0x0

    :goto_c
    invoke-static {v1, v0}, LX/2xv;->A07(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string/jumbo v0, "physical_line_partition"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_7
    invoke-static {v0}, LX/2xv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    const/4 v0, 0x0

    :goto_d
    invoke-static {v1, v0}, LX/2xv;->A07(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string/jumbo v0, "write_policy"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_8
    invoke-static {v0}, LX/2xv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    const/4 v0, 0x0

    :goto_e
    invoke-static {v1, v0}, LX/2xv;->A07(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, "allocation_policy"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_9
    invoke-static {v0}, LX/2xv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    :catch_7
    const/4 v0, 0x0

    :goto_f
    invoke-static {v1, v0}, LX/2xv;->A07(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/19x;->A0r(ILjava/util/List;)V

    :catch_8
    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x3b

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    invoke-static {v1}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/high16 v4, -0x80000000

    const/high16 v3, -0x80000000

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0x2d

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    add-int/lit8 v0, v4, 0x1

    if-eq v1, v0, :cond_e

    if-eq v4, v3, :cond_c

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x2c

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move v3, v1

    :cond_e
    move v4, v1

    goto :goto_11

    :cond_f
    if-eq v4, v3, :cond_10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_10
    invoke-static {v9, v10}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_11
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x7

    if-ge v5, v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_12
    iput-object v0, p0, LX/2xv;->A0N:[Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2xv;->A0L:Z

    :cond_13
    iget-object v2, p0, LX/2xv;->A0N:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    array-length v0, v2

    if-ge p1, v0, :cond_15

    aget-object v0, v2, p1

    return-object v0

    :cond_14
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_12

    :cond_15
    return-object v1
.end method
