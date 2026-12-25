.class public final LX/h6i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/hkI;

    invoke-direct {v0, p0, v1}, LX/hkI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/h6i;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method
