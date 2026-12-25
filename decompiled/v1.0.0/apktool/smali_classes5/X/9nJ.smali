.class public final LX/9nJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba0;


# instance fields
.field public final A00:Landroid/content/ContentResolver;

.field public final A01:LX/35E;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;LX/35E;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9nJ;->A02:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/9nJ;->A01:LX/35E;

    iput-object p1, p0, LX/9nJ;->A00:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public AZh(LX/6gu;)Z
    .locals 1

    const/16 v0, 0x200

    invoke-static {p1, v0, v0}, LX/9nP;->A00(LX/6gu;II)Z

    move-result v0

    return v0
.end method

.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 7

    move-object v4, p2

    move-object v0, v4

    check-cast v0, LX/3HF;

    iget-object v5, v0, LX/3HF;->A06:LX/4K1;

    iget-object v6, v0, LX/3HF;->A08:LX/33c;

    const-string v1, "local"

    const-string v0, "exif"

    invoke-interface {p2, v1, v0}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/9nQ;

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/9nQ;-><init>(LX/4Iv;LX/9nJ;LX/4LC;LX/4K1;LX/33c;)V

    new-instance v0, LX/9nR;

    invoke-direct {v0, p0, v1}, LX/9nR;-><init>(LX/9nJ;LX/cI2;)V

    invoke-interface {p2, v0}, LX/4LC;->A7h(LX/3K4;)V

    iget-object v0, p0, LX/9nJ;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
