.class public final LX/2ER;
.super LX/3E7;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/2EN;)V
    .locals 4

    sget-object v3, LX/1HP;->A02:LX/1HP;

    const/4 v2, 0x0

    new-instance v1, LX/1HR;

    invoke-direct {v1, v2, v2}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    const/4 v0, -0x1

    invoke-direct {p0, v1, v3, v2, v0}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2ER;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method
