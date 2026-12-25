.class public final LX/9Tl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LifecycleEventAdapter$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8wR;


# direct methods
.method public constructor <init>(LX/8wR;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/9Tl;->A00:I

    iput-object p1, p0, LX/9Tl;->A01:LX/8wR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/9Tl;->A01:LX/8wR;

    iget-object v0, v0, LX/8wR;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3E7;

    if-eqz v2, :cond_0

    new-instance v1, LX/LXG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p0, LX/9Tl;->A00:I

    iput v0, v1, LX/LXG;->A00:I

    invoke-virtual {v2, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
