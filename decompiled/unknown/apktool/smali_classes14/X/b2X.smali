.class public final LX/b2X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Yvz;


# direct methods
.method public constructor <init>(LX/Yvz;I)V
    .locals 0

    iput-object p1, p0, LX/b2X;->A01:LX/Yvz;

    iput p2, p0, LX/b2X;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/b2X;->A01:LX/Yvz;

    iget v1, v2, LX/Yvz;->A00:I

    iget v0, p0, LX/b2X;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Yvz;->A0P:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
