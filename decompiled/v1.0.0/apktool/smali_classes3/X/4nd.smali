.class public final LX/4nd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JX;
.implements LX/5LR;


# instance fields
.field public final synthetic A00:Landroidx/room/coroutines/PassthroughConnection;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/PassthroughConnection;)V
    .locals 0

    iput-object p1, p0, LX/4nd;->A00:Landroidx/room/coroutines/PassthroughConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D9b()LX/j3q;
    .locals 1

    iget-object v0, p0, LX/4nd;->A00:Landroidx/room/coroutines/PassthroughConnection;

    iget-object v0, v0, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/j3q;

    return-object v0
.end method

.method public GoK(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4nd;->A00:Landroidx/room/coroutines/PassthroughConnection;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/room/coroutines/PassthroughConnection;->GoK(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
