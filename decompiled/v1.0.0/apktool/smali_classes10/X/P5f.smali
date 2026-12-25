.class public final LX/P5f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerConfig$measureVideoCacheUsageInBackground$2"


# instance fields
.field public final synthetic A00:LX/6bW;

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/6bW;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/P5f;->A00:LX/6bW;

    iput-object p2, p0, LX/P5f;->A01:Ljava/lang/Long;

    iput-object p3, p0, LX/P5f;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :try_start_0
    iget-object v4, p0, LX/P5f;->A00:LX/6bW;

    iget-object v0, p0, LX/P5f;->A01:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v0, LX/6bW;->A1H:Ljava/util/Set;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v4}, LX/6bW;->A0E(LX/6bW;)Z

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const/4 v8, 0x1

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v1

    invoke-virtual {v1}, LX/01s;->A08()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, LX/8Sx;

    invoke-direct {v2, v3, v0}, LX/8Sx;-><init>(Ljava/io/File;Ljava/lang/Integer;)V

    const/16 v0, 0x28

    new-instance v7, LX/GuD;

    invoke-direct {v7, v0}, LX/GuD;-><init>(I)V

    iget-object v6, v2, LX/8Sx;->A01:Ljava/io/File;

    iget-object v5, v2, LX/8Sx;->A02:Ljava/lang/Integer;

    iget-object v3, v2, LX/8Sx;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/8Sx;->A05:LX/j4H;

    iget v2, v2, LX/8Sx;->A00:I

    new-instance v0, LX/8Sx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/8Sx;->A01:Ljava/io/File;

    iput-object v5, v0, LX/8Sx;->A02:Ljava/lang/Integer;

    iput-object v7, v0, LX/8Sx;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/8Sx;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/8Sx;->A05:LX/j4H;

    iput v2, v0, LX/8Sx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x24

    new-instance v0, LX/Sgw;

    invoke-direct {v0, v4, v1}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8Sx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/8Sx;->A01:Ljava/io/File;

    iput-object v5, v1, LX/8Sx;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/8Sx;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/8Sx;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/8Sx;->A05:LX/j4H;

    iput v2, v1, LX/8Sx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/8Sy;

    invoke-direct {v7, v1}, LX/8Sy;-><init>(LX/8Sx;)V

    const-wide/16 v5, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v7}, LX/Av9;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/Av9;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    add-long v1, v9, v5

    cmp-long v0, v1, v11

    if-gez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v5, v0

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v4, LX/6bW;->A1F:LX/0Cn;

    goto :goto_1

    :catch_0
    iput-boolean v8, v4, LX/6bW;->A1G:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object v0, p0, LX/P5f;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/P5f;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method
