.class public final LX/42Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalGestureListener$GestureHandler$overrideTrackingData$1"


# instance fields
.field public final synthetic A00:LX/38N;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/38N;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/42Z;->A00:LX/38N;

    iput-object p2, p0, LX/42Z;->A02:Ljava/util/List;

    iput-object p3, p0, LX/42Z;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/42Z;->A00:LX/38N;

    iget-object v3, v0, LX/38N;->A01:LX/6k2;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/42Z;->A02:Ljava/util/List;

    iget-object v1, p0, LX/42Z;->A01:Ljava/util/List;

    iget-object v0, v3, LX/6k2;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/6k2;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/8or;->A03(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v3, LX/6k2;->A02:Z

    :cond_0
    return-void
.end method
