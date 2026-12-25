.class public final LX/3i8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/1Wa;

.field public final A02:LX/4JE;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/1Wa;LX/4JE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/3i8;->A00:I

    iput-object p1, p0, LX/3i8;->A01:LX/1Wa;

    iput-object p2, p0, LX/3i8;->A02:LX/4JE;

    iput-object p3, p0, LX/3i8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/3i8;->A05:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/3zE;

    invoke-direct {v0, p0}, LX/3zE;-><init>(LX/3i8;)V

    iput-object v0, p0, LX/3i8;->A03:Ljava/lang/Runnable;

    return-void
.end method
