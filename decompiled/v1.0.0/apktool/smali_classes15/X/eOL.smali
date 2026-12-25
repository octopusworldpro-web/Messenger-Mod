.class public final LX/eOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMM;


# instance fields
.field public final synthetic A00:LX/cJh;

.field public final synthetic A01:LX/did;

.field public final synthetic A02:LX/dnM;

.field public final synthetic A03:LX/dN3;

.field public final synthetic A04:LX/ePZ;


# direct methods
.method public constructor <init>(LX/cJh;LX/did;LX/dnM;LX/dN3;LX/ePZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/eOL;->A00:LX/cJh;

    iput-object p5, p0, LX/eOL;->A04:LX/ePZ;

    iput-object p3, p0, LX/eOL;->A02:LX/dnM;

    iput-object p2, p0, LX/eOL;->A01:LX/did;

    iput-object p4, p0, LX/eOL;->A03:LX/dN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/eOL;->A01:LX/did;

    iget-object v0, v0, LX/did;->A01:LX/dph;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dph;->A00()V

    :cond_0
    iget-object v1, p0, LX/eOL;->A03:LX/dN3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dN3;->A03:LX/dnM;

    return-void
.end method

.method public onSuccess()V
    .locals 6

    iget-object v1, p0, LX/eOL;->A00:LX/cJh;

    iget-object v5, p0, LX/eOL;->A04:LX/ePZ;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/cJh;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, LX/cJh;->A0B(LX/e6B;LX/fRO;)V

    iget-object v4, p0, LX/eOL;->A02:LX/dnM;

    iget-object v0, p0, LX/eOL;->A01:LX/did;

    iget-object v3, v0, LX/did;->A01:LX/dph;

    iget-object v2, v0, LX/did;->A02:Ljava/io/File;

    const/4 v0, 0x0

    new-instance v1, LX/eOJ;

    invoke-direct {v1, v5, v3, v0}, LX/eOJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/f1R;

    invoke-direct {v0, v1, v4, v2}, LX/f1R;-><init>(LX/fMM;LX/dnM;Ljava/io/File;)V

    invoke-static {v4, v0}, LX/dnM;->A00(LX/dnM;Ljava/lang/Runnable;)V

    return-void
.end method
