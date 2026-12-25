.class public final synthetic LX/0WJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultSpecialEffectsController$TransitionEffect$onStart$4$1$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0WM;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;LX/0WM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0WJ;->A01:LX/0WM;

    .line 4
    .line 5
    iput-object p1, p0, LX/0WJ;->A00:Landroid/view/ViewGroup;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0WJ;->A01:LX/0WM;

    .line 1
    .line 2
    iget-object v0, p0, LX/0WJ;->A00:Landroid/view/ViewGroup;

    .line 3
    .line 4
    invoke-static {v0, v1}, LX/0Vj;->A00(Landroid/view/ViewGroup;LX/0WM;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
