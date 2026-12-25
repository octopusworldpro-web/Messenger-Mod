.class public final LX/bCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/aaN;

.field public final synthetic A02:LX/aWj;


# direct methods
.method public constructor <init>(LX/aaN;LX/aWj;I)V
    .locals 0

    iput-object p2, p0, LX/bCf;->A02:LX/aWj;

    iput p3, p0, LX/bCf;->A00:I

    iput-object p1, p0, LX/bCf;->A01:LX/aaN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 3

    iget-object v2, p0, LX/bCf;->A01:LX/aaN;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/bCf;->A02:LX/aWj;

    iget-object v0, v0, LX/aWj;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/bgE;

    invoke-direct {v0, v2}, LX/bgE;-><init>(LX/aaN;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public Fhp(J)V
    .locals 7

    iget-object v3, p0, LX/bCf;->A02:LX/aWj;

    iget-object v0, v3, LX/aWj;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget v4, p0, LX/bCf;->A00:I

    iget-object v2, p0, LX/bCf;->A01:LX/aaN;

    new-instance v1, LX/bk7;

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, LX/bk7;-><init>(LX/aaN;LX/aWj;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
