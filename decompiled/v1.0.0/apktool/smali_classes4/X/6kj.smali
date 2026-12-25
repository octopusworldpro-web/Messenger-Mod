.class public final LX/6kj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatchUpEntrypointScheduler$schedule$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/27I;


# direct methods
.method public constructor <init>(LX/27I;I)V
    .locals 0

    iput-object p1, p0, LX/6kj;->A01:LX/27I;

    iput p2, p0, LX/6kj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/6kj;->A01:LX/27I;

    iget v1, v2, LX/27I;->A00:I

    iget v0, p0, LX/6kj;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/27I;->A02:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/27I;->A03:Z

    iget-object v0, v2, LX/27I;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
