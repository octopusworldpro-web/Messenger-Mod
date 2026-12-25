.class public final synthetic LX/V3k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CollectionDataRenderedDispatcher$postVisibilityCheck$1"


# instance fields
.field public final synthetic A00:LX/Ukm;


# direct methods
.method public constructor <init>(LX/Ukm;)V
    .locals 0

    iput-object p1, p0, LX/V3k;->A00:LX/Ukm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V3k;->A00:LX/Ukm;

    iget-object v1, v2, LX/Ukm;->A02:LX/2t2;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Ukm;->A09:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/Ukm;->A02(Landroid/view/View;LX/Ukm;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Ukm;->A01(LX/Ukm;ZZ)V

    :cond_0
    return-void
.end method
