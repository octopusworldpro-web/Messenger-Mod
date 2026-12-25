.class public final LX/3AB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/2Xg;

.field public final synthetic A01:LX/1LT;


# direct methods
.method public constructor <init>(LX/2Xg;LX/1LT;)V
    .locals 0

    iput-object p2, p0, LX/3AB;->A01:LX/1LT;

    iput-object p1, p0, LX/3AB;->A00:LX/2Xg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/3AB;->A01:LX/1LT;

    iget-object v7, v3, LX/1LT;->A01:LX/XM3;

    iget-object v6, p0, LX/3AB;->A00:LX/2Xg;

    iget-object v5, v6, LX/2Xg;->A00:Ljava/lang/String;

    move-object v9, v7

    check-cast v9, LX/51p;

    invoke-virtual {v9}, LX/51p;->A07()LX/5KZ;

    move-result-object v1

    invoke-virtual {v9}, LX/51p;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/5KZ;->DFk(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, LX/XM3;->A01(I)V

    const/4 v4, 0x0

    invoke-virtual {v7}, LX/XM3;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3}, LX/1LT;->A00(LX/2Xg;LX/1LT;)LX/2YO;

    move-result-object v4

    :goto_0
    sget-object v0, LX/2Xh;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object v4

    :cond_0
    const v0, -0x7ffffff8

    invoke-virtual {v7, v0}, LX/XM3;->A01(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, LX/51p;->A05()LX/1LN;

    move-result-object v2

    iget-object v0, v2, LX/1LN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v2, LX/1LN;->A01:LX/1Aa;

    if-nez v0, :cond_2

    const-string/jumbo v0, "md5"

    invoke-virtual {v2, v0}, LX/1LN;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v2, LX/1LN;->A01:LX/1Aa;

    :cond_2
    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x2

    :cond_4
    const/4 v4, 0x0

    const/4 v0, 0x2

    const/4 v2, 0x3

    if-ne v1, v0, :cond_b

    sget-object v1, LX/2Xh;->A00:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, LX/XM3;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1LT;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/41D;

    invoke-direct {v0, v6, v3}, LX/41D;-><init>(LX/2Xg;LX/1LT;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    const/4 v8, 0x1

    :goto_2
    invoke-virtual {v7, v2}, LX/XM3;->A01(I)V

    sget-object v0, LX/2Xh;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/51p;->A07()LX/5KZ;

    move-result-object v1

    invoke-virtual {v9}, LX/51p;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/5KZ;->DFk(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_9

    const/4 v2, 0x0

    :goto_3
    const-string v3, "OLD"

    const-string v1, "LATEST"

    if-nez v2, :cond_7

    const-class v2, LX/1LT;

    if-nez v8, :cond_6

    move-object v3, v1

    :cond_6
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to get file path for %s file"

    :goto_4
    invoke-static {v2, v0, v1}, LX/0sj;->A0D(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_c

    const-class v2, LX/1LT;

    if-nez v8, :cond_8

    move-object v3, v1

    :cond_8
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "File wasn\'t a file for %s file"

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, LX/51p;->A05()LX/1LN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1LN;->A01(Ljava/io/File;)V

    goto :goto_3

    :cond_a
    const v0, -0x7ffffff8

    invoke-virtual {v7, v0}, LX/XM3;->A01(I)V

    goto :goto_1

    :cond_b
    const/4 v8, 0x0

    const/4 v2, 0x4

    goto :goto_2

    :cond_c
    const v0, -0x7ffffff9

    if-eqz v8, :cond_d

    const/4 v0, 0x6

    :cond_d
    invoke-virtual {v7, v0}, LX/XM3;->A01(I)V

    iget-object v0, v6, LX/2Xg;->A01:Ljava/lang/String;

    new-instance v4, LX/2YO;

    invoke-direct {v4, v2, v0, v5, v8}, LX/2YO;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4
.end method
