.class public final LX/0Js;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbFragmentActivityImpl$dispatchTouchEvent$3"


# instance fields
.field public final synthetic A00:Landroid/view/MotionEvent;

.field public final synthetic A01:LX/08r;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;LX/08r;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0Js;->A01:LX/08r;

    .line 1
    .line 2
    iput-object p1, p0, LX/0Js;->A00:Landroid/view/MotionEvent;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0Js;->A01:LX/08r;

    .line 1
    .line 2
    invoke-static {v4}, LX/08r;->A08(LX/08r;)Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, LX/0Js;->A00:Landroid/view/MotionEvent;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LX/STn;

    .line 25
    .line 26
    invoke-virtual {v4}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, v0, v3}, LX/STn;->Fld(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
