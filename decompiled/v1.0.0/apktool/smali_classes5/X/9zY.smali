.class public final LX/9zY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaProgressIndicatorDrawable$spinRunnable$1"


# instance fields
.field public final synthetic A00:LX/Vof;


# direct methods
.method public constructor <init>(LX/Vof;)V
    .locals 0

    iput-object p1, p0, LX/9zY;->A00:LX/Vof;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/9zY;->A00:LX/Vof;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Vof;->A03:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
