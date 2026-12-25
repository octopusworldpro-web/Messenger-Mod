.class public final LX/78V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleGestureDetectingTouchListener$longPressed$1"


# instance fields
.field public final synthetic A00:LX/BrE;


# direct methods
.method public constructor <init>(LX/BrE;)V
    .locals 0

    iput-object p1, p0, LX/78V;->A00:LX/BrE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/78V;->A00:LX/BrE;

    iget-object v1, v2, LX/BrE;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string/jumbo v0, "longPressedView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/BrE;->A00:Landroid/view/MotionEvent;

    if-nez v0, :cond_1

    const-string/jumbo v0, "longPressedMotionEvent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/BrE;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method
