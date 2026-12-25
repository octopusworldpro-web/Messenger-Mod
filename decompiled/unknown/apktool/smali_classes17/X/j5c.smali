.class public final LX/j5c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnimatedDrawable2$invalidateRunnable$1"


# instance fields
.field public final synthetic A00:LX/j5d;


# direct methods
.method public constructor <init>(LX/j5d;)V
    .locals 0

    iput-object p1, p0, LX/j5c;->A00:LX/j5d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/j5c;->A00:LX/j5d;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
