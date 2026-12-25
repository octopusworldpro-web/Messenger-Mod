.class public final LX/YSR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yez;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/YSR;->$t:I

    iput-object p1, p0, LX/YSR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LX/YSR;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/YSR;->A00:Ljava/lang/Object;

    new-instance v0, LX/YR8;

    invoke-direct {v0, v1}, LX/YR8;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/YSR;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v0}, LX/7X1;->A0Q(LX/j4H;)LX/5zf;

    move-result-object v0

    return-object v0
.end method
