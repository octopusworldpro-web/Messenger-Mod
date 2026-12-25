.class public final synthetic LX/0W5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultSpecialEffectsController$AnimationEffect$onCommit$1$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/0Iy;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0Iy;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0W5;->A01:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p1, p0, LX/0W5;->A00:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, LX/0W5;->A02:LX/0Iy;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0W5;->A01:Landroid/view/ViewGroup;

    .line 1
    .line 2
    iget-object v0, p0, LX/0W5;->A00:Landroid/view/View;

    .line 3
    .line 4
    iget-object v1, p0, LX/0W5;->A02:LX/0Iy;

    .line 5
    .line 6
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, LX/0Iy;->A00:LX/0FS;

    .line 10
    .line 11
    iget-object v0, v0, LX/0W8;->A00:LX/0Aw;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LX/0Aw;->A04(LX/0W7;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
