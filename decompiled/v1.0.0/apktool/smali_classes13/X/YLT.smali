.class public final LX/YLT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PreinflateManager$resubmitPreInflateRequest$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;I)V
    .locals 0

    iput-object p1, p0, LX/YLT;->A01:Ljava/lang/ref/WeakReference;

    iput p2, p0, LX/YLT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/YLT;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_0

    iget v3, p0, LX/YLT;->A00:I

    sget-object v0, LX/XSC;->A00:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    new-instance v1, LX/XLV;

    invoke-direct {v1, v4}, LX/XLV;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/Y38;->A00:LX/Y38;

    invoke-virtual {v1, v2, v0, v3}, LX/XLV;->A00(Landroid/view/ViewGroup;LX/Ydf;I)V

    :cond_0
    return-void
.end method
