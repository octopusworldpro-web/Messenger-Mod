.class public final LX/1G0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4089

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1G0;->A01:LX/13Y;

    const v1, 0xc5eb    # 7.1E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1G0;->A02:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1G0;->A00:LX/13Y;

    const v1, 0xc320    # 6.9998E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1G0;->A04:LX/13Y;

    const/16 v1, 0x40b1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1G0;->A03:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1G0;->A05:Landroid/content/Context;

    return-void
.end method

.method public static A00(LX/3hu;Ljava/lang/String;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0Cn;

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/7Ji;

    sget-object v1, LX/1se;->A01:LX/1se;

    new-instance v0, LX/3wL;

    invoke-direct {v0, p0, v3, p1}, LX/3wL;-><init>(LX/3hu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A01(LX/1G0;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;)Z
    .locals 9

    iget-object v0, p0, LX/1G0;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A1A(LX/13X;)V

    iget-object v0, p0, LX/1G0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7FV;

    iget-object v0, v0, LX/7FV;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v5

    iget-object v0, p0, LX/1G0;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1I7;

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v4, p1}, LX/1I7;->A01(Ljava/util/Locale;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1IT;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "apk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v3, 0x0

    if-eqz v5, :cond_16

    :try_start_1
    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, p1}, LX/1I7;->A03(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/1I7;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3hu;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, v6, LX/3hu;->A02:Ljava/util/HashMap;

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn;

    const/4 p0, 0x1

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/7Ji;

    invoke-virtual {v0}, LX/7Ji;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/3hu;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/7Ji;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/7Ji;->A09()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_4

    move-object p1, v1

    :cond_3
    move-object p2, v1

    :goto_1
    if-eqz p1, :cond_7

    goto :goto_2

    :cond_4
    iget-object p1, v4, LX/0Cn;->first:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LX/7Ji;

    invoke-static {v0}, LX/3hu;->A00(LX/7Ji;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, LX/7Ji;

    iget-object p2, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast p2, LX/7Ji;

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/3hu;->A00(LX/7Ji;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :goto_2
    iget-boolean v0, v6, LX/3hu;->A03:Z

    if-nez v0, :cond_6

    if-eqz p2, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6, v5, v1}, LX/1G0;->A00(LX/3hu;Ljava/lang/String;Ljava/util/Iterator;)V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_7
    :try_start_6
    invoke-static {v5}, LX/02k;->A1Q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    sget-object v0, LX/7JY;->A04:LX/7JY;

    new-instance v4, LX/ajb;

    invoke-direct {v4, v0, p0}, LX/ajb;-><init>(LX/7JY;Ljava/util/Set;)V

    if-nez p1, :cond_8

    iget-object v0, v6, LX/3hu;->A00:LX/9tk;

    invoke-virtual {v0, v4}, LX/3bI;->A05(LX/ajb;)LX/7Ji;

    move-result-object p1

    const-string v0, "Google"

    invoke-static {v0, p1, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_8
    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/3hu;->A03:Z

    if-nez v0, :cond_a

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, p2

    goto :goto_5

    :goto_4
    iget-object v0, v6, LX/3hu;->A01:LX/7GI;

    invoke-virtual {v0, v4, v2}, LX/7GI;->A02(LX/ajb;Z)LX/7Ji;

    move-result-object v1

    const-string v0, "Oxygen"

    invoke-static {v0, v1, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_a
    :goto_5
    invoke-static {p1, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6, v5, v1}, LX/1G0;->A00(LX/3hu;Ljava/lang/String;Ljava/util/Iterator;)V

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_b
    :try_start_9
    const-string v0, "Unknown i18n module name received: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3X5;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v6

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v4

    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6, v5, v1}, LX/1G0;->A00(LX/3hu;Ljava/lang/String;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_c
    invoke-static {}, LX/3Aq;->A0B()V

    invoke-virtual {v4, p1}, LX/1I7;->A03(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1I7;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3hu;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02k;->A1Q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v0, LX/7JY;->A04:LX/7JY;

    new-instance v1, LX/ajb;

    invoke-direct {v1, v0, v5}, LX/ajb;-><init>(LX/7JY;Ljava/util/Set;)V

    iget-object v0, v7, LX/3hu;->A00:LX/9tk;

    invoke-virtual {v0, v1}, LX/3bI;->A05(LX/ajb;)LX/7Ji;

    move-result-object v6

    iget-boolean v0, v7, LX/3hu;->A03:Z

    const/4 v5, 0x0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/3hu;->A01:LX/7GI;

    invoke-virtual {v0, v1, v2}, LX/7GI;->A02(LX/ajb;Z)LX/7Ji;

    move-result-object v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :cond_d
    :try_start_c
    invoke-static {v6}, LX/3dN;->A00(LX/7Ji;)V

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/3dN;->A00(LX/7Ji;)V

    goto :goto_8
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_1
    :try_start_d
    move-exception v2

    const-string/jumbo v1, "i18n_VoltronFbtLanguagePackPreloader"

    const-string v0, "InterruptedException happened when executing download module task"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/3X5;

    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_e
    :goto_8
    invoke-virtual {v6}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/80G;

    invoke-virtual {v6}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    iget v0, v1, LX/80G;->A00:I

    if-ne v0, v2, :cond_f

    goto :goto_a

    :cond_f
    if-eqz v5, :cond_13

    invoke-virtual {v5}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/80G;

    invoke-virtual {v5}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    goto :goto_9

    :cond_10
    const-string v0, "Unknown i18n module name received: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/3X5;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :goto_9
    iget v0, v1, LX/80G;->A00:I

    if-ne v0, v2, :cond_13

    :cond_11
    :goto_a
    invoke-virtual {v4, p1}, LX/1I7;->A01(Ljava/util/Locale;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_17

    const-string v0, "The voltron module file doesn\'t actually exist locally after downloading."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v4

    :cond_12
    :goto_b
    throw v4

    :cond_13
    invoke-virtual {v6}, LX/7Ji;->A09()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual {v6}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/80G;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/80G;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_11

    new-instance v4, LX/3X5;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v6}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v0

    new-instance v4, LX/3X5;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_15
    const-string v0, "Time out when downloading the voltron module"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v4

    goto :goto_b

    :cond_16
    iget-object v0, p0, LX/1G0;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/6bs;->A00(Landroid/content/Context;)LX/8Ft;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, LX/1I7;->A03(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ft;->AmL(Ljava/util/List;)LX/4Po;

    const/16 v0, 0x1e

    invoke-virtual {v4, p1, v0, v2, v3}, LX/1I7;->A02(Ljava/util/Locale;IZZ)Ljava/io/File;

    :cond_17
    return v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v2

    const-string/jumbo v1, "i18n_VoltronFbtLanguagePackDownloader"

    const-string/jumbo v0, "prefetching fbt language pack using voltron failed with exception"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method
