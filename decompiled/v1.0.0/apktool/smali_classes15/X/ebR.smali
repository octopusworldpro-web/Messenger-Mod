.class public final LX/ebR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPr;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/fPr;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/UUID;

.field public final A05:LX/dt0;

.field public final synthetic A06:LX/ebW;


# direct methods
.method public constructor <init>(LX/ebW;LX/fPr;Ljava/util/UUID;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ebR;->A06:LX/ebW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/ebR;->A03:Ljava/util/List;

    const/16 v1, 0xb

    new-instance v0, LX/czN;

    invoke-direct {v0, p0, v1}, LX/czN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ebR;->A05:LX/dt0;

    iput-object p2, p0, LX/ebR;->A02:LX/fPr;

    iput-object p3, p0, LX/ebR;->A04:Ljava/util/UUID;

    return-void
.end method

.method private A00(Ljava/lang/Runnable;)V
    .locals 6

    iget-boolean v0, p0, LX/ebR;->A00:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/ebR;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/ebR;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ebR;->A01:Z

    iget-object v5, p0, LX/ebR;->A06:LX/ebW;

    iget-object v4, p0, LX/ebR;->A04:Ljava/util/UUID;

    iget-object v3, p0, LX/ebR;->A05:LX/dt0;

    sget-object v0, LX/ebW;->A1E:LX/ebW;

    iget-object v2, v5, LX/ebW;->A0k:LX/AZ4;

    const/16 v0, 0xa

    new-instance v1, LX/cLF;

    invoke-direct {v1, v5, v4, v0}, LX/cLF;-><init>(LX/ebW;Ljava/util/UUID;I)V

    const-string/jumbo v0, "switch_back_to_low_light_detection_on_background_thread"

    invoke-virtual {v2, v3, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method


# virtual methods
.method public Eyw()V
    .locals 1

    iget-object v0, p0, LX/ebR;->A02:LX/fPr;

    invoke-interface {v0}, LX/fPr;->Eyw()V

    return-void
.end method

.method public F93(Ljava/lang/Exception;)V
    .locals 1

    new-instance v0, LX/ey4;

    invoke-direct {v0, p0, p1}, LX/ey4;-><init>(LX/ebR;Ljava/lang/Exception;)V

    invoke-direct {p0, v0}, LX/ebR;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FL1(Z)V
    .locals 1

    iget-object v0, p0, LX/ebR;->A02:LX/fPr;

    invoke-interface {v0, p1}, LX/fPr;->FL1(Z)V

    return-void
.end method

.method public FSY(LX/e16;)V
    .locals 1

    new-instance v0, LX/ey6;

    invoke-direct {v0, p0, p1}, LX/ey6;-><init>(LX/ebR;LX/e16;)V

    invoke-direct {p0, v0}, LX/ebR;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FlT(LX/e16;)V
    .locals 1

    new-instance v0, LX/ey5;

    invoke-direct {v0, p0, p1}, LX/ey5;-><init>(LX/ebR;LX/e16;)V

    invoke-direct {p0, v0}, LX/ebR;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
