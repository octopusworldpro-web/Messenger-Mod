.class public final LX/hvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdr;


# instance fields
.field public final synthetic A00:LX/ftP;


# direct methods
.method public constructor <init>(LX/ftP;)V
    .locals 0

    iput-object p1, p0, LX/hvl;->A00:LX/ftP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GnA()V
    .locals 3

    iget-object v2, p0, LX/hvl;->A00:LX/ftP;

    iget-object v1, v2, LX/ftP;->A03:LX/1Ds;

    if-nez v1, :cond_0

    const-string v0, "androidThreadUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/iCm;

    invoke-direct {v0, v2}, LX/iCm;-><init>(LX/ftP;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
