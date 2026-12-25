.class public final Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00:Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/Nmp;Ljava/lang/String;)LX/0K0;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v2, LX/dae;->A00:LX/0h7;

    :goto_0
    invoke-static {p0}, LX/1J1;->A00(Landroid/content/Context;)LX/1J1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-static {p2}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-static {v2, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".mp4"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    sget-object v0, LX/0JS;->A02:LX/0JS;

    invoke-virtual {v0, p0}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0J6;->A0D(LX/0X5;LX/0J6;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    sget-object v2, LX/dae;->A01:LX/0h7;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/Nmp;Ljava/lang/String;)LX/Nvq;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00(Landroid/content/Context;LX/Nmp;Ljava/lang/String;)LX/0K0;

    move-result-object p2

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance p0, LX/Nvq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    iput-object v0, p0, LX/Nvq;->A00:Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1

    :cond_0
    return-object p1
.end method

.method public static final A02(Landroid/content/Context;LX/Nmp;Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v2, 0x3

    instance-of v0, p4, LX/fDK;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/fDK;

    iget v1, v0, LX/fDK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/fDK;

    iget v3, v4, LX/fDK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/fDK;->A00:I

    :goto_0
    iget-object v0, v4, LX/fDK;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/fDK;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v9, :cond_5

    if-eq v1, v8, :cond_4

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/fDK;

    invoke-direct {v4, p2, p4, v2}, LX/fDK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v4, LX/fDK;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v7, v4, LX/fDK;->A04:Ljava/lang/Object;

    iget-object p3, v4, LX/fDK;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p0, p1, p3}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00(Landroid/content/Context;LX/Nmp;Ljava/lang/String;)LX/0K0;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/5bB;->A01:LX/5bB;

    const/16 v1, 0xe

    new-instance v0, LX/fDM;

    invoke-direct {v0, v7, v6, v1}, LX/fDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v4, LX/fDK;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/fDK;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/fDK;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/fDK;->A04:Ljava/lang/Object;

    iput v9, v4, LX/fDK;->A00:I

    invoke-static {v4, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide p1

    const-wide/16 v9, 0x0

    cmp-long v0, p1, v9

    if-lez v0, :cond_9

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/cHo;->A0D(J)J

    move-result-wide p1

    const-wide/32 v9, 0x36ee80

    cmp-long v0, p1, v9

    if-gez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/5bB;->A01:LX/5bB;

    const/4 v1, 0x4

    new-instance v0, LX/GQl;

    invoke-direct {v0, p3, v6, v1}, LX/GQl;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput-object v6, v4, LX/fDK;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/fDK;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/fDK;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/fDK;->A04:Ljava/lang/Object;

    iput v8, v4, LX/fDK;->A00:I

    invoke-static {v4, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :goto_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v0

    check-cast v3, Ljava/io/InputStream;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v6, v4, LX/fDK;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/fDK;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/fDK;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/fDK;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/fDK;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/fDK;->A06:Ljava/lang/Object;

    iput v2, v4, LX/fDK;->A00:I

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/5bB;->A01:LX/5bB;

    const/16 v1, 0x19

    new-instance v0, LX/GSq;

    invoke-direct {v0, v7, v3, v6, v1}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to downloadMediaToCache"

    const-string v0, "ImmersiveMediaPrefetcher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A03(Landroid/content/Context;LX/Nmp;Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p4, LX/fD9;

    if-eqz v0, :cond_2

    move-object v6, p4

    check-cast v6, LX/fD9;

    iget v0, v6, LX/fD9;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/fD9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/fD9;->A00:I

    :goto_0
    iget-object v1, v6, LX/fD9;->A08:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fD9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, v6, LX/fD9;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p1, v6, LX/fD9;->A02:Ljava/lang/Object;

    check-cast p1, LX/Nmp;

    iget-object p0, v6, LX/fD9;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A00:Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;

    iput-object p0, v6, LX/fD9;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/fD9;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/fD9;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/fD9;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/fD9;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/fD9;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/fD9;->A07:Ljava/lang/Object;

    iput v4, v6, LX/fD9;->A00:I

    invoke-static {p0, p1, v1, v2, v6}, Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;->A02(Landroid/content/Context;LX/Nmp;Lcom/meta/metaai/aistudio/immersivethread/prefetch/ImmersiveMediaPrefetcher;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_1

    :cond_2
    new-instance v6, LX/fD9;

    invoke-direct {v6, p2, p4, v3}, LX/fD9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
