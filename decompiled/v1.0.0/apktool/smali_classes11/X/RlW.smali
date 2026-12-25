.class public final LX/RlW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV0;


# instance fields
.field public final synthetic A00:LX/QYh;


# direct methods
.method public constructor <init>(LX/QYh;)V
    .locals 0

    iput-object p1, p0, LX/RlW;->A00:LX/QYh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GRR(Z)V
    .locals 3

    iget-object v2, p0, LX/RlW;->A00:LX/QYh;

    iput-boolean p1, v2, LX/QYh;->A05:Z

    iget-object v1, v2, LX/QYh;->A01:LX/1Ds;

    if-nez v1, :cond_0

    const-string v0, "threadUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/S97;

    invoke-direct {v0, v2}, LX/S97;-><init>(LX/QYh;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
