.class public final synthetic LX/0WD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultSpecialEffectsController$TransitionEffect$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/0WM;

.field public final synthetic A01:LX/0Aw;

.field public final synthetic A02:LX/0Aw;


# direct methods
.method public synthetic constructor <init>(LX/0WM;LX/0Aw;LX/0Aw;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0WD;->A01:LX/0Aw;

    .line 4
    .line 5
    iput-object p3, p0, LX/0WD;->A02:LX/0Aw;

    .line 6
    .line 7
    iput-object p1, p0, LX/0WD;->A00:LX/0WM;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0WD;->A00:LX/0WM;

    .line 1
    .line 2
    iget-object v0, v0, LX/0WM;->A02:LX/050;

    .line 3
    .line 4
    invoke-static {v0}, LX/0Wu;->A01(LX/050;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
