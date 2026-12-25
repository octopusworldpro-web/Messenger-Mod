.class public final LX/ek1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use targetId from [GenericXmaAction] directly instead, D68448728"
.end annotation


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ek1;->A00:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Map should contain all CTA the XMA has. List for each can be empty if no targets are needed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ek1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ek1;

    iget-object v1, p0, LX/ek1;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/ek1;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/ek1;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
