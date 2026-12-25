.class public final LX/YDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksBookmarksMenuScrollWait$release$1"


# instance fields
.field public final synthetic A00:LX/XHz;


# direct methods
.method public constructor <init>(LX/XHz;)V
    .locals 0

    iput-object p1, p0, LX/YDd;->A00:LX/XHz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YDd;->A00:LX/XHz;

    iget-object v1, v2, LX/XHz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/XHz;->A00(LX/XHz;)V

    iget-object v0, v2, LX/XHz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
