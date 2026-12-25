.class public final LX/eh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNZ;


# instance fields
.field public final A00:LX/dC6;

.field public final A01:LX/e8F;

.field public final A02:LX/dzY;

.field public final A03:LX/fNY;

.field public final A04:LX/dzz;


# direct methods
.method public constructor <init>(LX/dC6;LX/e8F;LX/dzY;LX/fNY;)V
    .locals 3

    invoke-static {p3, p4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/eh2;->A02:LX/dzY;

    iput-object p4, p0, LX/eh2;->A03:LX/fNY;

    iput-object p2, p0, LX/eh2;->A01:LX/e8F;

    iput-object p1, p0, LX/eh2;->A00:LX/dC6;

    new-instance v0, LX/dzz;

    invoke-direct {v0}, LX/dzz;-><init>()V

    iput-object v0, p0, LX/eh2;->A04:LX/dzz;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-static {v0, p2}, LX/e8j;->A00(LX/dDG;LX/e8F;)I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-interface {p4}, LX/fNY;->EFz()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "FrameRender should have media graph support for MediaComposition"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public AiQ()LX/fRU;
    .locals 1

    new-instance v0, LX/egw;

    invoke-direct {v0, p0}, LX/egw;-><init>(LX/eh2;)V

    return-object v0
.end method

.method public Aid()LX/fRJ;
    .locals 1

    new-instance v0, LX/eh0;

    invoke-direct {v0, p0}, LX/eh0;-><init>(LX/eh2;)V

    return-object v0
.end method
