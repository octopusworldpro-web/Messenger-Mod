.class public abstract LX/GqG;
.super LX/GqH;
.source ""


# instance fields
.field public final A00:LX/PVK;

.field public final A01:Ljava/util/concurrent/ExecutorService;

.field public final A02:LX/0sS;


# direct methods
.method public constructor <init>(LX/0sS;LX/PVK;Ljava/lang/Long;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, LX/GqH;-><init>(LX/0sS;Ljava/lang/Long;)V

    iput-object p2, p0, LX/GqG;->A00:LX/PVK;

    iput-object p4, p0, LX/GqG;->A01:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, LX/GqG;->A02:LX/0sS;

    return-void
.end method
