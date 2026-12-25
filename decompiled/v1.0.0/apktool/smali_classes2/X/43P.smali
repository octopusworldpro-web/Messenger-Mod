.class public final LX/43P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrefetchMiddleware$handleAction$preFetchRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/13Y;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/43P;->A00:Landroid/app/Application;

    iput-object p3, p0, LX/43P;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/43P;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/43P;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Gd;

    iget-object v1, p0, LX/43P;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/43P;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, LX/2Gd;->A02(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
