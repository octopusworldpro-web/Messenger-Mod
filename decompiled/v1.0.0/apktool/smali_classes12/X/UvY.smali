.class public final LX/UvY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fL9;


# instance fields
.field public final synthetic A00:LX/dU8;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/dU8;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/UvY;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/UvY;->A00:LX/dU8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1U()V
    .locals 2

    iget-object v1, p0, LX/UvY;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/UvY;->A00:LX/dU8;

    iget-object v0, v0, LX/dU8;->A02:LX/W4U;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
