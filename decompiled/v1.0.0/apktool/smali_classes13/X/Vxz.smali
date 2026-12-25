.class public final LX/Vxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksViewpointVisibilityExtensionBinder$unbind$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/SparseArray;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/Vmz;

.field public final synthetic A04:LX/9yh;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Landroid/view/View;LX/Vmz;LX/9yh;Ljava/util/Map;I)V
    .locals 0

    iput-object p4, p0, LX/Vxz;->A04:LX/9yh;

    iput-object p2, p0, LX/Vxz;->A02:Landroid/view/View;

    iput-object p5, p0, LX/Vxz;->A05:Ljava/util/Map;

    iput-object p3, p0, LX/Vxz;->A03:LX/Vmz;

    iput-object p1, p0, LX/Vxz;->A01:Landroid/util/SparseArray;

    iput p6, p0, LX/Vxz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Vxz;->A04:LX/9yh;

    iget-object v1, p0, LX/Vxz;->A02:Landroid/view/View;

    sget-object v0, LX/Vq7;->A09:LX/Vq7;

    invoke-virtual {v2, v1, v0}, LX/9yh;->A05(Landroid/view/View;LX/Vq7;)V

    iget-object v1, p0, LX/Vxz;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/Vxz;->A03:LX/Vmz;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Vxz;->A01:Landroid/util/SparseArray;

    iget v0, p0, LX/Vxz;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
