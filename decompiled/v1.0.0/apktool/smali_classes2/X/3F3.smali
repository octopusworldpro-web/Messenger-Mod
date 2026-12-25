.class public abstract LX/3F3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dr5;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Polymorphic coroutine context keys are error-prone, difficult to implement correctly, and can encourage depending on implementation details. Prefer retrieving the element by its base key and casting it explicitly when needed or introducing a dedicated extension property."
.end annotation


# instance fields
.field public final A00:LX/Dr5;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Dr5;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3F3;->A01:Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/3F3;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LX/3F3;->A00:LX/Dr5;

    return-void
.end method
