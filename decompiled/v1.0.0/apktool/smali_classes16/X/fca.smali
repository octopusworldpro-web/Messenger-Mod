.class public final LX/fca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/ig5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/fca;->$t:I

    iput-object p1, p0, LX/fca;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LX/fca;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fca;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v0, LX/8SW;

    invoke-direct {v0, v1}, LX/8SW;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/fca;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yez;

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
