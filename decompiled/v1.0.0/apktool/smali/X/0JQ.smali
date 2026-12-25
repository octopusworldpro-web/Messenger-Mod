.class public final LX/0JQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbFragmentActivityImpl$dispatchTouchEvent$6"


# instance fields
.field public final synthetic A00:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0JQ;->A00:Landroid/view/MotionEvent;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    invoke-static {}, LX/5P9;->A01()LX/5P9;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-object v0, p0, LX/0JQ;->A00:Landroid/view/MotionEvent;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/5P9;->A02(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
