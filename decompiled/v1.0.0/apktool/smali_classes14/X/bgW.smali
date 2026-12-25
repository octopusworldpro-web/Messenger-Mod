.class public final LX/bgW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpacesTtsBridge$ensureTts$1$1"


# instance fields
.field public final synthetic A00:LX/atp;


# direct methods
.method public constructor <init>(LX/atp;)V
    .locals 0

    iput-object p1, p0, LX/bgW;->A00:LX/atp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bgW;->A00:LX/atp;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/atp;->A05:Z

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/atp;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
