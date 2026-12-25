.class public abstract LX/AVk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/AVC;LX/AVi;LX/AVR;LX/AVS;LX/BVD;Ljava/util/concurrent/Executor;)LX/AVL;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/AVL;

    invoke-direct/range {v0 .. v7}, LX/AVL;-><init>(Landroid/content/Context;LX/AVC;LX/AVi;LX/AVR;LX/AVS;LX/BVD;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
