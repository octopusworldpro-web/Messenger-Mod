.class public final LX/cNs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/View$OnAttachStateChangeListener;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View$OnAttachStateChangeListener;Ljava/lang/Object;Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cNs;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/cNs;->A03:Ljava/lang/Runnable;

    iput-object p1, p0, LX/cNs;->A01:Landroid/view/View$OnAttachStateChangeListener;

    iput-boolean p4, p0, LX/cNs;->A00:Z

    return-void
.end method
