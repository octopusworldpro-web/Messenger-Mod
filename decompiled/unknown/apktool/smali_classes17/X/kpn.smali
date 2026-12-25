.class public final LX/kpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KAnimatedDrawable2$invalidateRunnable$1"


# instance fields
.field public final synthetic A00:LX/j7Y;


# direct methods
.method public constructor <init>(LX/j7Y;)V
    .locals 0

    iput-object p1, p0, LX/kpn;->A00:LX/j7Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/kpn;->A00:LX/j7Y;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
