.class public final LX/ex5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MainThreadCallbackPoster$post$1"


# instance fields
.field public final synthetic A00:LX/dsI;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/dsI;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/ex5;->A00:LX/dsI;

    iput-object p2, p0, LX/ex5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/ex5;->A00:LX/dsI;

    iget-boolean v0, v0, LX/dsI;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ex5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
