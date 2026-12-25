.class public final LX/2kM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CombinedQueue$asyncRemoveTask$1"


# instance fields
.field public final synthetic A00:LX/2xA;

.field public final synthetic A01:LX/2xi;


# direct methods
.method public constructor <init>(LX/2xA;LX/2xi;)V
    .locals 0

    iput-object p1, p0, LX/2kM;->A00:LX/2xA;

    iput-object p2, p0, LX/2kM;->A01:LX/2xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/2kM;->A00:LX/2xA;

    iget-object v1, p0, LX/2kM;->A01:LX/2xi;

    iget-object v4, v0, LX/2xA;->A07:LX/2xG;

    invoke-virtual {v4}, LX/2xG;->A00()V

    :try_start_0
    invoke-virtual {v4}, LX/2xG;->A01()V

    invoke-interface {v1}, LX/2xi;->Auq()LX/2xV;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/3k3;->A0D(LX/2xi;)Z

    move-result v0

    iget-object v2, v3, LX/2xV;->A09:LX/2x3;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget v0, v2, LX/2x3;->A00:I

    if-lt v0, v1, :cond_0

    sub-int/2addr v0, v1

    iput v0, v2, LX/2x3;->A00:I

    invoke-virtual {v3}, LX/3k3;->A06()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/2x3;->A05:Ljava/util/PriorityQueue;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v4}, LX/2xG;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2xG;->A02()V

    throw v0
.end method
