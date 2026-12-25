.class public final LX/eoe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewImpressionTracker$impressionTrackerIdleProcessor$1"


# instance fields
.field public final synthetic A00:LX/lUL;


# direct methods
.method public constructor <init>(LX/lUL;)V
    .locals 0

    iput-object p1, p0, LX/eoe;->A00:LX/lUL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/eoe;->A00:LX/lUL;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v7, LX/lUL;->A04:LX/dU2;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v6}, LX/dU2;->A02(Ljava/util/Collection;)V

    :cond_0
    iget-object v4, v7, LX/lUL;->A00:LX/0Ct;

    invoke-virtual {v4}, LX/0Ct;->A02()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-virtual {v4, v1}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dU2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/dU2;->A02(Ljava/util/Collection;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/lUL;->A06:LX/4EL;

    invoke-interface {v0, v6}, LX/4EL;->Ekc(Ljava/util/Collection;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/dU2;->A00()V

    :cond_3
    invoke-virtual {v4}, LX/0Ct;->A02()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v4, v2}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dU2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/dU2;->A00()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX/0Ct;->A02()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    :goto_2
    const/4 v2, -0x1

    if-ge v2, v0, :cond_6

    invoke-virtual {v4, v0}, LX/0Ct;->A05(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_6
    iget-object v1, v7, LX/lUL;->A01:LX/0QO;

    invoke-virtual {v1}, LX/0QO;->size()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_3
    if-ge v2, v0, :cond_7

    invoke-virtual {v1, v0}, LX/0QO;->A05(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_7
    return-void
.end method
