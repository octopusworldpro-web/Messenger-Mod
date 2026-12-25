.class public final LX/exR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecentSearchDb$handleUserBlockStatusUpdated$runnable$1"


# instance fields
.field public final synthetic A00:LX/eR1;

.field public final synthetic A01:LX/M4m;


# direct methods
.method public constructor <init>(LX/eR1;LX/M4m;)V
    .locals 0

    iput-object p1, p0, LX/exR;->A00:LX/eR1;

    iput-object p2, p0, LX/exR;->A01:LX/M4m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v8, " = ?"

    const-string v7, " = ? where "

    const-string v5, "Exception updating transaction"

    const-string v2, "RecentSearchDb#updateRecentSearch"

    const-string/jumbo v9, "update recent_search_items set "

    iget-object v4, p0, LX/exR;->A00:LX/eR1;

    iget-object v0, v4, LX/eR1;->A01:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    invoke-static {v4}, LX/eR1;->A01(LX/eR1;)LX/56U;

    move-result-object v0

    invoke-virtual {v0}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const v0, 0x3e5e08db

    :try_start_0
    invoke-static {v6, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    iget-object v3, p0, LX/exR;->A01:LX/M4m;

    iget-boolean v0, v3, LX/M4m;->A01:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    iget-object v0, v3, LX/M4m;->A00:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/kSq;->A0L:LX/1Cb;

    sget-object v1, LX/kSq;->A0D:LX/1Cb;

    invoke-static {v0, v9}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5222a547

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v6, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x2dbc97e2

    invoke-static {v0}, LX/02v;->A00(I)V

    iget-object v0, v4, LX/eR1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_1

    :cond_0
    const-string v1, "0"

    goto :goto_0

    :goto_1
    const v0, -0x667d9a0e

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Exception updating items"

    invoke-static {v2, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x5b896d06
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v6, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v5, v0}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, v4, LX/eR1;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHA;

    iget-object v0, p0, LX/exR;->A01:LX/M4m;

    iget-boolean v1, v0, LX/M4m;->A01:Z

    iget-object v0, v0, LX/M4m;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/RHA;->A00(ZLjava/lang/String;)V

    invoke-static {v4}, LX/eR1;->A02(LX/eR1;)V

    return-void

    :catchall_0
    move-exception v3

    const v0, -0x6172f4d3

    :try_start_3
    invoke-static {v6, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v2, v5, v0}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v4, LX/eR1;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHA;

    iget-object v0, p0, LX/exR;->A01:LX/M4m;

    iget-boolean v1, v0, LX/M4m;->A01:Z

    iget-object v0, v0, LX/M4m;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/RHA;->A00(ZLjava/lang/String;)V

    invoke-static {v4}, LX/eR1;->A02(LX/eR1;)V

    throw v3
.end method
