.class public final LX/Uin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilN;


# instance fields
.field public final synthetic A00:LX/Uio;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/4N2;


# direct methods
.method public constructor <init>(LX/Uio;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4N2;)V
    .locals 0

    iput-object p2, p0, LX/Uin;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/Uin;->A02:LX/4N2;

    iput-object p1, p0, LX/Uin;->A00:LX/Uio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fhw(LX/IwF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Uin;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uin;->A02:LX/4N2;

    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onFailure(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/Uin;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Uin;->A02:LX/4N2;

    iget-object v0, p0, LX/Uin;->A00:LX/Uio;

    iget-object v2, v0, LX/Uio;->A00:LX/Tpy;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ACS params fetch failed at "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/TpV;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/TpV;->step:LX/Tpy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v3, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
