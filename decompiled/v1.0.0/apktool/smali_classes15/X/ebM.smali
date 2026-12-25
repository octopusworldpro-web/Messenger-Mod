.class public final LX/ebM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPr;


# instance fields
.field public final synthetic A00:LX/AYz;

.field public final synthetic A01:LX/fPr;


# direct methods
.method public constructor <init>(LX/AYz;LX/fPr;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/ebM;->A01:LX/fPr;

    iput-object p1, p0, LX/ebM;->A00:LX/AYz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyw()V
    .locals 1

    iget-object v0, p0, LX/ebM;->A01:LX/fPr;

    invoke-interface {v0}, LX/fPr;->Eyw()V

    return-void
.end method

.method public F93(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/ebM;->A00:LX/AYz;

    invoke-static {v0}, LX/AYz;->A00(LX/AYz;)LX/RIu;

    move-result-object v1

    iget-boolean v0, v1, LX/RIu;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/RIu;->A00()V

    :cond_0
    iget-object v0, p0, LX/ebM;->A01:LX/fPr;

    invoke-interface {v0, p1}, LX/fPr;->F93(Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic FL1(Z)V
    .locals 0

    return-void
.end method

.method public FSY(LX/e16;)V
    .locals 2

    iget-object v0, p0, LX/ebM;->A00:LX/AYz;

    invoke-static {v0}, LX/AYz;->A00(LX/AYz;)LX/RIu;

    move-result-object v1

    iget-boolean v0, v1, LX/RIu;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/RIu;->A00()V

    :cond_0
    iget-object v0, p0, LX/ebM;->A01:LX/fPr;

    invoke-interface {v0, p1}, LX/fPr;->FSY(LX/e16;)V

    return-void
.end method

.method public FlT(LX/e16;)V
    .locals 1

    iget-object v0, p0, LX/ebM;->A01:LX/fPr;

    invoke-interface {v0, p1}, LX/fPr;->FlT(LX/e16;)V

    return-void
.end method
