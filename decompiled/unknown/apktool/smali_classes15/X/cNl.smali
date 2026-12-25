.class public final LX/cNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:Landroid/content/ContentResolver;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/cNl;->A03:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/cNl;->A00:Landroid/content/ContentResolver;

    iput-object p2, p0, LX/cNl;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, LX/cNl;->A02:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 11

    move-object v6, p2

    move-object v0, v6

    check-cast v0, LX/3HF;

    iget-object v8, v0, LX/3HF;->A06:LX/4K1;

    iget-object v10, v0, LX/3HF;->A08:LX/33c;

    const-string v1, "local"

    const-string/jumbo v0, "thumbnail_bitmap"

    invoke-interface {p2, v1, v0}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v2, LX/cNm;

    move-object v5, p0

    move-object v4, p1

    move-object v7, p2

    move-object v9, v8

    invoke-direct/range {v2 .. v10}, LX/cNm;-><init>(Landroid/os/CancellationSignal;LX/4Iv;LX/cNl;LX/4LC;LX/4LC;LX/4K1;LX/4K1;LX/33c;)V

    const/4 v1, 0x1

    new-instance v0, LX/cOX;

    invoke-direct {v0, p0, v2, v1}, LX/cOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/4LC;->A7h(LX/3K4;)V

    iget-object v0, p0, LX/cNl;->A03:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
