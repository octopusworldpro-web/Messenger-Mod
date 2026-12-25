.class public final LX/eSj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/4Dt;


# direct methods
.method public constructor <init>(LX/4Dt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eSj;->A00:LX/4Dt;

    return-void
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eSj;->A00:LX/4Dt;

    new-instance v0, LX/csJ;

    invoke-direct {v0, p1, p0}, LX/csJ;-><init>(LX/4Iv;LX/eSj;)V

    invoke-interface {v1, v0, p2}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method
