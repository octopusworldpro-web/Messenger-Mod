.class public final LX/P5h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadIdResolvingMutationEventQueue$deliverIfActive$1"


# instance fields
.field public final synthetic A00:LX/9U5;

.field public final synthetic A01:LX/7ya;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/9U5;LX/7ya;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/P5h;->A00:LX/9U5;

    iput-object p3, p0, LX/P5h;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/P5h;->A01:LX/7ya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P5h;->A00:LX/9U5;

    iget-object v1, v2, LX/9U5;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/P5h;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/9U5;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/P5h;->A01:LX/7ya;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
