.class public final synthetic LX/0WH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultSpecialEffectsController$TransitionEffect$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:LX/0WM;

.field public final synthetic A01:LX/0Aw;


# direct methods
.method public synthetic constructor <init>(LX/0WM;LX/0Aw;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0WH;->A01:LX/0Aw;

    .line 4
    .line 5
    iput-object p1, p0, LX/0WH;->A00:LX/0WM;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0WH;->A01:LX/0Aw;

    .line 1
    .line 2
    iget-object v0, p0, LX/0WH;->A00:LX/0WM;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0Aw;->A04(LX/0W7;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
