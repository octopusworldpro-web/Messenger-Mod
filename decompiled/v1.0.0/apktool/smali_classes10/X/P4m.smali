.class public final LX/P4m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecentSearchRoomStore$deleteByIds$1"


# instance fields
.field public final synthetic A00:LX/OTj;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/OTj;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/P4m;->A00:LX/OTj;

    iput-object p2, p0, LX/P4m;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/P4m;->A00:LX/OTj;

    invoke-static {v0}, LX/OTj;->A01(LX/OTj;)LX/Nx4;

    move-result-object v3

    iget-object v0, p0, LX/P4m;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DELETE FROM recent_searches WHERE fbid IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/6I1;->A00(Ljava/lang/StringBuilder;I)V

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, LX/Nx4;->A01:LX/3HT;

    const/4 v0, 0x2

    new-instance v2, LX/feV;

    invoke-direct {v2, v1, v4, v0}, LX/feV;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const/16 v0, 0x178

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Room deleteByIds failed"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/P4m;->A00:LX/OTj;

    invoke-static {v0}, LX/OTj;->A00(LX/OTj;)LX/RHo;

    move-result-object v0

    invoke-virtual {v0}, LX/RHo;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/P4m;->A00:LX/OTj;

    invoke-static {v0}, LX/OTj;->A00(LX/OTj;)LX/RHo;

    move-result-object v0

    invoke-virtual {v0}, LX/RHo;->A00()V

    throw v1
.end method
