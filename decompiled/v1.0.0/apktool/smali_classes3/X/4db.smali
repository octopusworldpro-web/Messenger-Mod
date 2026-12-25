.class public final LX/4db;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IdleExecutorHandler$CancellableRunnable"


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4db;->A00:Ljava/lang/Runnable;

    iput-object p2, p0, LX/4db;->A01:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/4db;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LX/4db;->A01:Ljava/util/HashMap;

    iget-object v0, p0, LX/4db;->A00:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4db;->A00:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
