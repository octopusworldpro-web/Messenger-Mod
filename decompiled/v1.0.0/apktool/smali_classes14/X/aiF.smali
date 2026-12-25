.class public abstract LX/aiF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/6cx;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v2, LX/6cu;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, LX/6d4;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v0, LX/6d3;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    filled-new-array {v3, v2, v1, v0}, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aiF;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/aiF;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
