.class public final LX/97H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/90j;

.field public A01:LX/BU6;

.field public A02:LX/BT6;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/97H;->A03:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/97K;

    invoke-direct {v0, p0}, LX/97K;-><init>(LX/97H;)V

    return-object v0

    :cond_0
    const-class v0, LX/bLR;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/97H;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/97H;->A00:LX/90j;

    iget-object v3, p0, LX/97H;->A02:LX/BT6;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/97H;->A01:LX/BU6;

    iget-object v5, p0, LX/97H;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/bLR;

    invoke-direct/range {v0 .. v5}, LX/bLR;-><init>(LX/90j;LX/BU6;LX/BT6;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
