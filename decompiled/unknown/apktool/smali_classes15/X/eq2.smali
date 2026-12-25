.class public final LX/eq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleCameraFragment$onDestroy$1"


# instance fields
.field public final synthetic A00:LX/dun;


# direct methods
.method public constructor <init>(LX/dun;)V
    .locals 0

    iput-object p1, p0, LX/eq2;->A00:LX/dun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/eq2;->A00:LX/dun;

    iget-object v2, v0, LX/dun;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
