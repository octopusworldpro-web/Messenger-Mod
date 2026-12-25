.class public final LX/YMS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TypefaceRepositoryImpl$warmedOnDemandFile$1"


# instance fields
.field public final synthetic A00:LX/6P2;

.field public final synthetic A01:LX/6P6;

.field public final synthetic A02:LX/Moo;


# direct methods
.method public constructor <init>(LX/6P2;LX/6P6;LX/Moo;)V
    .locals 0

    iput-object p2, p0, LX/YMS;->A01:LX/6P6;

    iput-object p3, p0, LX/YMS;->A02:LX/Moo;

    iput-object p1, p0, LX/YMS;->A00:LX/6P2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/YMS;->A01:LX/6P6;

    iget-object v0, v5, LX/6P6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6PC;

    iget-object v3, p0, LX/YMS;->A02:LX/Moo;

    sget-object v1, LX/3Hi;->A00:LX/3Hi;

    iget-object v2, p0, LX/YMS;->A00:LX/6P2;

    new-instance v0, LX/Xqx;

    invoke-direct {v0, v2, v5}, LX/Xqx;-><init>(LX/6P2;LX/6P6;)V

    invoke-virtual {v4, v3, v1, v0}, LX/Vma;->A00(LX/Moo;LX/3Hi;LX/YcM;)LX/1LP;

    move-result-object v1

    invoke-virtual {v1}, LX/3EF;->Bxw()Ljava/lang/Object;

    iget-object v0, v5, LX/6P6;->A05:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/YMS;->A01:LX/6P6;

    iget-object v1, p0, LX/YMS;->A00:LX/6P2;

    invoke-static {v1, v0, v2}, LX/6P6;->A02(LX/6P2;LX/6P6;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, LX/6P6;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/YMS;->A01:LX/6P6;

    iget-object v1, v0, LX/6P6;->A08:Ljava/util/Set;

    iget-object v0, p0, LX/YMS;->A00:LX/6P2;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2
.end method
