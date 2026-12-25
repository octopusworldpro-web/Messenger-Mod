.class public final LX/iE0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaTileVisibilitySource$Entry$pendingEnd$1"


# instance fields
.field public final synthetic A00:LX/hQE;


# direct methods
.method public constructor <init>(LX/hQE;)V
    .locals 0

    iput-object p1, p0, LX/iE0;->A00:LX/hQE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iE0;->A00:LX/hQE;

    iget-boolean v0, v1, LX/hQE;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hQE;->A0A:Z

    invoke-static {v1}, LX/hQE;->A00(LX/hQE;)V

    iget-object v0, v1, LX/hQE;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/hQE;->A02()V

    :cond_0
    return-void
.end method
