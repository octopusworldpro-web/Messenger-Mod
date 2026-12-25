.class public final LX/VDO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsStoriesCardComponent$render$registerStoryObserver$1$1"


# instance fields
.field public final synthetic A00:LX/UyC;

.field public final synthetic A01:LX/Tw9;

.field public final synthetic A02:LX/9Xi;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/UyC;LX/Tw9;LX/9Xi;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/VDO;->A00:LX/UyC;

    iput-object p3, p0, LX/VDO;->A02:LX/9Xi;

    iput-object p4, p0, LX/VDO;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/VDO;->A01:LX/Tw9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/VDO;->A00:LX/UyC;

    iget-object v0, v0, LX/UyC;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VDO;->A02:LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->A1n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VDO;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VDO;->A01:LX/Tw9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
