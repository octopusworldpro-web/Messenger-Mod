.class public final LX/DHc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/CWP;


# direct methods
.method public constructor <init>(LX/CWP;)V
    .locals 0

    iput-object p1, p0, LX/DHc;->A00:LX/CWP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 3

    iget-object v2, p0, LX/DHc;->A00:LX/CWP;

    iput-boolean p1, v2, LX/CWP;->A03:Z

    iget-object v1, v2, LX/CWP;->A01:LX/1Ds;

    if-nez v1, :cond_0

    const-string v0, "threadUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/DiI;

    invoke-direct {v0, v2}, LX/DiI;-><init>(LX/CWP;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
