.class public final LX/SHo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultipickerGalleryPluginComponentSpec$InputFocusHandoff$AccessibilityFocusRequest"


# instance fields
.field public A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:LX/SJX;


# direct methods
.method public constructor <init>(LX/SJX;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1

    iput-object p1, p0, LX/SHo;->A03:LX/SJX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/SHo;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/SHo;->A01:Ljava/lang/String;

    const/16 v0, 0xc

    iput v0, p0, LX/SHo;->A00:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/SHo;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SHo;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/YrS;->A0T(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/2LV;->A0B(Landroid/view/View;)Z

    :cond_0
    iget-object v1, p0, LX/SHo;->A03:LX/SJX;

    iget-object v0, v1, LX/SJX;->A03:LX/SHo;

    if-ne v0, p0, :cond_1

    iput-object v2, v1, LX/SJX;->A03:LX/SHo;

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/SHo;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/SHo;->A00:I

    iget-object v0, p0, LX/SHo;->A03:LX/SJX;

    iget-object v2, v0, LX/SJX;->A07:Landroid/os/Handler;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
