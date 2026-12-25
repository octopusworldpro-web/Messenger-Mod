.class public final LX/Pve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerSeenHeadsController$SortingRunnable"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Pve;->A02:Ljava/util/Map;

    iput-object p3, p0, LX/Pve;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/Pve;->A01:Ljava/util/List;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pve;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/Pve;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/Pvl;->A00:LX/Pvl;

    invoke-static {v2, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, LX/Pve;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/Pvg;

    invoke-direct {v0, p0, v2}, LX/Pvg;-><init>(LX/Pve;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
