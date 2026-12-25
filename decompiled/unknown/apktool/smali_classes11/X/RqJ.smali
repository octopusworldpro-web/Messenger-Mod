.class public final LX/RqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmx;


# instance fields
.field public final synthetic A00:LX/RfV;


# direct methods
.method public constructor <init>(LX/RfV;)V
    .locals 0

    iput-object p1, p0, LX/RqJ;->A00:LX/RfV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPd(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    iget-object v2, p0, LX/RqJ;->A00:LX/RfV;

    iget-object v0, v2, LX/RfV;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/RfV;->A0F:LX/RDg;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/RDg;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/RfV;->A0B:LX/R8u;

    if-eqz v2, :cond_0

    sget-object v0, LX/Poe;->A0Y:LX/Poe;

    invoke-static {v0, p1}, LX/RfV;->A00(LX/Pup;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sget-object v1, LX/PsX;->A0R:LX/PsX;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/R8u;->A00:LX/Q5f;

    iget-object v0, v2, LX/Q5f;->A08:LX/PsX;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Q5f;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SDg;

    invoke-direct {v0, v2, v3}, LX/SDg;-><init>(LX/Q5f;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
