.class public final LX/ePG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJa;


# instance fields
.field public final synthetic A00:LX/U2D;


# direct methods
.method public constructor <init>(LX/U2D;)V
    .locals 0

    iput-object p1, p0, LX/ePG;->A00:LX/U2D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BMm(LX/BPA;)V
    .locals 3

    iget-object v0, p0, LX/ePG;->A00:LX/U2D;

    iget-object v2, v0, LX/U2D;->A03:LX/fSk;

    sget-object v1, LX/fZw;->A00:LX/AXU;

    invoke-interface {v2, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    const-string v0, "getFactory"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/fa3;->A00:LX/AXU;

    invoke-interface {v2, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fa3;

    invoke-interface {v0}, LX/fa3;->Btp()LX/fO3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/fO3;->Bm7(LX/BPA;)V

    return-void
.end method
