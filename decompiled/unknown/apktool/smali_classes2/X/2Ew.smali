.class public final LX/2Ew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PassiveImpressionTracker$impressionTrackerIdleProcessor$1"


# instance fields
.field public final synthetic A00:LX/2Ev;


# direct methods
.method public constructor <init>(LX/2Ev;)V
    .locals 0

    iput-object p1, p0, LX/2Ew;->A00:LX/2Ev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/2Ew;->A00:LX/2Ev;

    invoke-static {v5}, LX/2Ev;->A01(LX/2Ev;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, LX/2Ev;->A02:LX/0Ct;

    invoke-virtual {v4}, LX/0Ct;->A02()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v4, v1}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/2Ev;->A06:LX/4EL;

    invoke-interface {v0, v3}, LX/4EL;->Ekc(Ljava/util/Collection;)V

    iget-object v0, v5, LX/2Ev;->A04:LX/4JS;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/4JS;->Ekd(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v4}, LX/0Ct;->A02()I

    move-result v3

    :goto_1
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ge v0, v3, :cond_4

    invoke-virtual {v4, v3}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2wC;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/2wC;->A08:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/2wC;->A02:J

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, LX/0Ct;->A08(I)V

    sget-object v0, LX/2wD;->A00:LX/08M;

    invoke-virtual {v0, v2}, LX/08M;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method
