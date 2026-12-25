.class public final Lcom/facebook/messaging/powerups/plugins/celebration/threadviewlifecycle/CelebrationPowerupThreadViewLifecycle;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;)LX/Bib;
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Dvh;

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_0

    check-cast v1, LX/Bib;

    iget-boolean v0, v1, LX/Bib;->A0h:Z

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v2, LX/Bib;

    if-eqz v0, :cond_2

    check-cast v2, LX/Bib;

    return-object v2

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method
