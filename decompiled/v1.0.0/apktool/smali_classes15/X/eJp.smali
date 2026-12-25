.class public final LX/eJp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT5;


# instance fields
.field public A00:LX/fT5;

.field public A01:LX/fT5;

.field public A02:LX/fT5;

.field public A03:LX/fT5;

.field public A04:LX/fT5;

.field public A05:LX/fT5;

.field public A06:LX/fT5;

.field public A07:LX/fT5;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/fT5;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fT5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/eJp;->A08:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/eJp;->A09:LX/fT5;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/eJp;->A0A:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 268435456
    const/16 v2, 0x1f40

    .line 268435457
    .line 268435458
    new-instance v1, LX/7Qk;

    .line 268435459
    .line 268435460
    invoke-direct {v1}, LX/7Qk;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, LX/9re;

    .line 268435464
    .line 268435465
    invoke-direct {v0, v1, p2, v2, v2}, LX/9re;-><init>(LX/7Qk;Ljava/lang/String;II)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0, p1, v0}, LX/eJp;-><init>(Landroid/content/Context;LX/fT5;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method private A00(LX/fT5;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/eJp;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUF;

    invoke-interface {p1, v0}, LX/fT5;->AAL(LX/BUF;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public AAL(LX/BUF;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/eJp;->A09:LX/fT5;

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    iget-object v0, p0, LX/eJp;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/eJp;->A03:LX/fT5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    :cond_0
    iget-object v0, p0, LX/eJp;->A00:LX/fT5;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    :cond_1
    iget-object v0, p0, LX/eJp;->A01:LX/fT5;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    :cond_2
    iget-object v0, p0, LX/eJp;->A05:LX/fT5;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    :cond_3
    iget-object v0, p0, LX/eJp;->A06:LX/fT5;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    :cond_4
    iget-object v0, p0, LX/eJp;->A02:LX/fT5;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    :cond_5
    iget-object v0, p0, LX/eJp;->A04:LX/fT5;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/fT5;->AAL(LX/BUF;)V

    :cond_6
    return-void
.end method

.method public DGG()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/eJp;->A07:LX/fT5;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/fT5;->DGG()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/eJp;->A07:LX/fT5;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/fT5;->Dp8()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public FrG(LX/9rL;)J
    .locals 4

    iget-object v0, p0, LX/eJp;->A07:LX/fT5;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v3, p1, LX/9rL;->A06:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "file"

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "asset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eJp;->A01:LX/fT5;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/eJp;->A08:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, LX/caU;

    invoke-direct {v1, v0}, LX/AtH;-><init>(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, v1, LX/caU;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eJp;->A01:LX/fT5;

    invoke-direct {p0, v1}, LX/eJp;->A00(LX/fT5;)V

    :cond_0
    iget-object v0, p0, LX/eJp;->A01:LX/fT5;

    :cond_1
    :goto_0
    iput-object v0, p0, LX/eJp;->A07:LX/fT5;

    invoke-interface {v0, p1}, LX/fT5;->FrG(LX/9rL;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-string/jumbo v0, "rtmp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/eJp;->A05:LX/fT5;

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fT5;

    iput-object v0, p0, LX/eJp;->A05:LX/fT5;

    invoke-direct {p0, v0}, LX/eJp;->A00(LX/fT5;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const-string v1, "DefaultDataSource"

    const-string v0, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/eJp;->A05:LX/fT5;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eJp;->A09:LX/fT5;

    iput-object v0, p0, LX/eJp;->A05:LX/fT5;

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "udp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/eJp;->A06:LX/fT5;

    if-nez v0, :cond_4

    new-instance v0, LX/caY;

    invoke-direct {v0}, LX/caY;-><init>()V

    iput-object v0, p0, LX/eJp;->A06:LX/fT5;

    invoke-direct {p0, v0}, LX/eJp;->A00(LX/fT5;)V

    :cond_4
    iget-object v0, p0, LX/eJp;->A06:LX/fT5;

    goto :goto_0

    :cond_5
    const-string v0, "data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/eJp;->A02:LX/fT5;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/caW;

    invoke-direct {v0, v1}, LX/AtH;-><init>(Z)V

    iput-object v0, p0, LX/eJp;->A02:LX/fT5;

    invoke-direct {p0, v0}, LX/eJp;->A00(LX/fT5;)V

    :cond_6
    iget-object v0, p0, LX/eJp;->A02:LX/fT5;

    goto :goto_0

    :cond_7
    const-string/jumbo v0, "rawresource"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "android.resource"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/eJp;->A09:LX/fT5;

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/eJp;->A04:LX/fT5;

    if-nez v0, :cond_9

    iget-object v2, p0, LX/eJp;->A08:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, LX/caV;

    invoke-direct {v1, v0}, LX/AtH;-><init>(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/caV;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eJp;->A04:LX/fT5;

    invoke-direct {p0, v1}, LX/eJp;->A00(LX/fT5;)V

    :cond_9
    iget-object v0, p0, LX/eJp;->A04:LX/fT5;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "/android_asset/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, p0, LX/eJp;->A00:LX/fT5;

    if-nez v0, :cond_c

    iget-object v2, p0, LX/eJp;->A08:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, LX/caT;

    invoke-direct {v1, v0}, LX/AtH;-><init>(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iput-object v0, v1, LX/caT;->A00:Landroid/content/res/AssetManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eJp;->A00:LX/fT5;

    invoke-direct {p0, v1}, LX/eJp;->A00(LX/fT5;)V

    :cond_c
    iget-object v0, p0, LX/eJp;->A00:LX/fT5;

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/eJp;->A03:LX/fT5;

    if-nez v0, :cond_e

    const/4 v1, 0x0

    new-instance v0, LX/9rF;

    invoke-direct {v0, v1}, LX/AtH;-><init>(Z)V

    iput-object v0, p0, LX/eJp;->A03:LX/fT5;

    invoke-direct {p0, v0}, LX/eJp;->A00(LX/fT5;)V

    :cond_e
    iget-object v0, p0, LX/eJp;->A03:LX/fT5;

    goto/16 :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Error instantiating RTMP extension"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, LX/eJp;->A07:LX/fT5;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0}, LX/fT5;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/eJp;->A07:LX/fT5;

    throw v0

    :goto_0
    iput-object v1, p0, LX/eJp;->A07:LX/fT5;

    :cond_0
    return-void
.end method

.method public read([BII)I
    .locals 1

    iget-object v0, p0, LX/eJp;->A07:LX/fT5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, LX/fIq;->read([BII)I

    move-result v0

    return v0
.end method
