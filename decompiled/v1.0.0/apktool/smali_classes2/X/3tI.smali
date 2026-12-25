.class public final LX/3tI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfb;


# instance fields
.field public final A00:LX/4Ln;


# direct methods
.method public constructor <init>(LX/4Ln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tI;->A00:LX/4Ln;

    return-void
.end method


# virtual methods
.method public synthetic DPh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FOu()V
    .locals 0

    invoke-virtual {p0}, LX/3tI;->close()V

    return-void
.end method

.method public FrP(LX/3ju;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3tI;->A00:LX/4Ln;

    invoke-interface {v0, p1}, LX/4Ln;->Gc3(LX/3ju;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/3tI;->A00:LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->AdW()V

    return-void
.end method
