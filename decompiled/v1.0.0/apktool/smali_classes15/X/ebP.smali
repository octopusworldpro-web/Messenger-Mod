.class public final LX/ebP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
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

    iput p3, p0, LX/ebP;->$t:I

    iput-object p2, p0, LX/ebP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/ebP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00()V
    .locals 6

    iget-object v5, p0, LX/ebP;->A00:Ljava/lang/Object;

    check-cast v5, LX/ebW;

    invoke-virtual {v5}, LX/ebW;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/ebW;->A14:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/ebW;->A0C:LX/fQB;

    invoke-interface {v0}, LX/fQB;->Eak()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v4, 0x9

    new-instance v3, LX/czN;

    invoke-direct {v3, p0, v4}, LX/czN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/ebW;->A0j:LX/AZ5;

    iget-object v0, v0, LX/AZ5;->A04:Ljava/util/UUID;

    iget-object v2, v5, LX/ebW;->A0k:LX/AZ4;

    new-instance v1, LX/cLF;

    invoke-direct {v1, v5, v0, v4}, LX/cLF;-><init>(LX/ebW;Ljava/util/UUID;I)V

    const-string/jumbo v0, "restore_night_preview_frames_on_background_thread"

    invoke-virtual {v2, v3, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    :cond_0
    return-void
.end method


# virtual methods
.method public Eyw()V
    .locals 1

    iget-object v0, p0, LX/ebP;->A01:Ljava/lang/Object;

    check-cast v0, LX/fPr;

    invoke-interface {v0}, LX/fPr;->Eyw()V

    return-void
.end method

.method public F93(Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, LX/ebP;->$t:I

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/ebP;->A00()V

    :cond_0
    iget-object v0, p0, LX/ebP;->A01:Ljava/lang/Object;

    check-cast v0, LX/fPr;

    invoke-interface {v0, p1}, LX/fPr;->F93(Ljava/lang/Exception;)V

    return-void
.end method

.method public FL1(Z)V
    .locals 1

    iget-object v0, p0, LX/ebP;->A01:Ljava/lang/Object;

    check-cast v0, LX/fPr;

    invoke-interface {v0, p1}, LX/fPr;->FL1(Z)V

    return-void
.end method

.method public FSY(LX/e16;)V
    .locals 1

    iget v0, p0, LX/ebP;->$t:I

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/ebP;->A00()V

    :cond_0
    iget-object v0, p0, LX/ebP;->A01:Ljava/lang/Object;

    check-cast v0, LX/fPr;

    invoke-interface {v0, p1}, LX/fPr;->FSY(LX/e16;)V

    return-void
.end method

.method public FlT(LX/e16;)V
    .locals 1

    iget-object v0, p0, LX/ebP;->A01:Ljava/lang/Object;

    check-cast v0, LX/fPr;

    invoke-interface {v0, p1}, LX/fPr;->FlT(LX/e16;)V

    return-void
.end method
