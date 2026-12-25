.class public final LX/Abq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQT;


# instance fields
.field public final synthetic A00:LX/Abo;


# direct methods
.method public constructor <init>(LX/Abo;)V
    .locals 0

    iput-object p1, p0, LX/Abq;->A00:LX/Abo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FgO(LX/JTG;)V
    .locals 3

    iget-object v2, p0, LX/Abq;->A00:LX/Abo;

    iget-object v0, p1, LX/JTG;->eligibleParticipants:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Abo;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-object v0, v2, LX/Abo;->A06:Lcom/google/common/collect/ImmutableSet;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Abo;->A00(LX/Abo;)V

    iget-object v0, v2, LX/Abo;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/S9i;

    invoke-direct {v0, v2}, LX/S9i;-><init>(LX/Abo;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_0
.end method
