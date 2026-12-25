.class public final LX/VCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedMediaVisibleVideoPrefetcher$onRowVisible$task$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Uss;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Uss;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/VCt;->A01:LX/Uss;

    iput p3, p0, LX/VCt;->A00:I

    iput-object p2, p0, LX/VCt;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VCt;->A01:LX/Uss;

    iget-object v1, v3, LX/Uss;->A03:Ljava/util/HashMap;

    iget v0, p0, LX/VCt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/Uss;->A05:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/VCt;->A02:Ljava/util/List;

    new-instance v0, LX/VAo;

    invoke-direct {v0, v3, v1}, LX/VAo;-><init>(LX/Uss;Ljava/util/List;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
