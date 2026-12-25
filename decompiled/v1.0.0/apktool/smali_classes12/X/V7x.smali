.class public final LX/V7x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnDrawListener$onDraw$1"


# instance fields
.field public final synthetic A00:LX/Ufn;


# direct methods
.method public constructor <init>(LX/Ufn;)V
    .locals 0

    iput-object p1, p0, LX/V7x;->A00:LX/Ufn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/V7x;->A00:LX/Ufn;

    iget-boolean v0, v1, LX/Ufn;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Ufn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v1}, LX/Ufn;->A00(LX/Ufn;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/V7x;->A00:LX/Ufn;

    invoke-static {v0}, LX/Ufn;->A00(LX/Ufn;)V

    throw v1
.end method
