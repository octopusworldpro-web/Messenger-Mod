.class public final LX/6P6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6P7;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4625

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6P6;->A04:LX/13Y;

    const v1, 0xc0be

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6P6;->A03:LX/13Y;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6P6;->A01:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6P6;->A02:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/6P6;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/6P6;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6P6;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6P6;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6P6;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6P6;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6P6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/6P7;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/6P7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LX/6P6;->A00:LX/6P7;

    return-void
.end method

.method public static final A00(LX/6P2;LX/6P6;LX/3Hi;I)Landroid/graphics/Typeface;
    .locals 6

    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-eq p3, v2, :cond_0

    invoke-static {v5, p3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v4, p1, LX/6P6;->A07:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v1, p0, LX/6P2;->_fileDescriptor:LX/Moo;

    if-nez v3, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, LX/6P2;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1, v1}, LX/6P6;->A01(LX/6P2;LX/6P6;LX/Moo;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4

    if-ne p3, v2, :cond_1

    sget-object v3, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    :goto_0
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const/4 v3, 0x0

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    const/16 v0, 0x3e8

    if-ge p3, v1, :cond_3

    const/4 p3, 0x1

    :cond_2
    :goto_1
    invoke-static {v2, p3, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v3

    goto :goto_0

    :cond_3
    if-le p3, v0, :cond_2

    const/16 p3, 0x3e8

    goto :goto_1

    :cond_4
    invoke-interface {p2, v0}, LX/3Hi;->AgF(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    monitor-enter v4

    :try_start_1
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_5
    if-nez v3, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v3, p0, LX/6P2;->_fileDescriptor:LX/Moo;

    if-eqz v3, :cond_a

    new-instance p0, LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    monitor-enter p1

    :try_start_2
    iget-object v2, p1, LX/6P6;->A06:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/6P6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6PC;

    invoke-virtual {v0, v3, p2, v1}, LX/Vma;->A00(LX/Moo;LX/3Hi;LX/YcM;)LX/1LP;

    move-result-object v0

    iput-object v0, p0, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v0, p0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/YfS;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/YfS;->Bxw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    :cond_6
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_2

    :goto_3
    move-object v2, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit p1

    if-nez v2, :cond_9

    iget-object v0, p0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-object v2, p1, LX/6P6;->A00:LX/6P7;

    const/4 v1, 0x3

    new-instance v0, LX/Vmd;

    invoke-direct {v0, p0, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/6P7;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    monitor-enter p1

    :try_start_3
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    :cond_9
    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_a
    iget-object v0, p0, LX/6P2;->assetFontName:Ljava/lang/String;

    if-eqz v0, :cond_d

    const-string/jumbo v2, "fonts/"

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_b
    const/4 v3, 0x0

    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iget-object v0, p0, LX/6P2;->assetFontName:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-object v2, v3

    :goto_4
    if-nez v2, :cond_c

    iget-object v0, p1, LX/6P6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "Requested font, %s, is a asset typeface and is not available."

    invoke-static {v0, p0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TypefaceRepositoryImpl"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move-object v3, v2

    goto :goto_7

    :cond_d
    const-string v0, "The requested font, %s, does not have a backing source. You need to provide either a systemFontName, assetFontName, or a fileDescriptor."

    invoke-static {v0, p0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_6
    monitor-exit v4

    :cond_e
    :goto_7
    check-cast v3, Landroid/graphics/Typeface;

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(LX/6P2;LX/6P6;LX/Moo;)Ljava/io/File;
    .locals 6

    iget-object v1, p1, LX/6P6;->A05:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfS;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/6P6;->A0A:Ljava/util/Map;

    invoke-static {p0, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    iget-object v2, p1, LX/6P6;->A08:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/6P6;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YMS;

    invoke-direct {v0, p0, p1, p2}, LX/YMS;-><init>(LX/6P2;LX/6P6;LX/Moo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    invoke-interface {v0}, LX/YfS;->Bxw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/6P6;->A08:Ljava/util/Set;

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, p1, v0}, LX/6P6;->A02(LX/6P2;LX/6P6;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public static final A02(LX/6P2;LX/6P6;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p1, LX/6P6;->A0A:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    add-long/2addr v2, v0

    invoke-static {p0, v2, v3, v4}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v0, p1, LX/6P6;->A0B:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/6P6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "Could not load on-demand font %s"

    invoke-static {v0, p0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TypefaceRepositoryImpl"

    invoke-interface {v2, v0, v1, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A03(LX/6P2;)Landroid/graphics/Typeface;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use get(fbUserSession, fontFamily) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "get(fbUserSession, fontFamily)"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v0, p0, LX/6P6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, -0x1

    sget-object v0, LX/3Hi;->A01:LX/3Hi;

    invoke-static {p1, p0, v0, v1}, LX/6P6;->A00(LX/6P2;LX/6P6;LX/3Hi;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public A04(LX/6P2;I)Landroid/graphics/Typeface;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use getWithVariableWeight(fbUserSession, fontFamily, fontWeight) instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getWithVariableWeight(fbUserSession, fontFamily, fontWeight)"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v0, p0, LX/6P6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6PU;

    invoke-direct {v0, p2}, LX/6PU;-><init>(I)V

    invoke-static {p1, p0, v0, p2}, LX/6P6;->A00(LX/6P2;LX/6P6;LX/3Hi;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/6P2;LX/83v;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/6P2;->_fileDescriptor:LX/Moo;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/6P6;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/6P8;

    invoke-direct {v0, p1, p3, p0, v2}, LX/6P8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/83v;LX/6P6;LX/Moo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
