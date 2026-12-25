.class public final LX/AuP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AuP;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/AuP;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
