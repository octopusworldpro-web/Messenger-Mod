.class public final LX/P54;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JourneyCrashLacrimaHelper$reportSessionsWhenReady$1$1"


# instance fields
.field public final synthetic A00:LX/11O;

.field public final synthetic A01:LX/OVv;


# direct methods
.method public constructor <init>(LX/11O;LX/OVv;)V
    .locals 0

    iput-object p1, p0, LX/P54;->A00:LX/11O;

    iput-object p2, p0, LX/P54;->A01:LX/OVv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget-object v10, LX/0Xh;->A00:Landroid/app/Application;

    iget-object v8, p0, LX/P54;->A00:LX/11O;

    iget-object v7, p0, LX/P54;->A01:LX/OVv;

    :try_start_0
    invoke-virtual {v8}, LX/11O;->A03()Ljava/io/File;

    move-result-object v6

    iget-object v0, v8, LX/11O;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/11O;->A06(Ljava/lang/String;)[Ljava/io/File;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x364

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_3
    const/4 v0, 0x0

    invoke-static {v1, v8, v3, v0}, LX/0vr;->A00(Landroid/content/Context;LX/11O;Ljava/io/File;Z)LX/0vr;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr;->A05()Z

    move-result v2

    invoke-virtual {v0}, LX/0vr;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/NyF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/NyF;->A00:Ljava/io/File;

    iput-boolean v2, v1, LX/NyF;->A02:Z

    iput-object v0, v1, LX/NyF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v6, v7, LX/OVv;->A01:Ljava/io/File;

    iput-object v5, v7, LX/OVv;->A02:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    invoke-static {v7}, LX/OVv;->A00(LX/OVv;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Reporting Lacrima sessions failed"

    const-string v0, "JourneyCrashLacrimaHelper"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
