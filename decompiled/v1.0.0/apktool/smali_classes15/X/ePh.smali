.class public final LX/ePh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJg;


# instance fields
.field public final synthetic A00:LX/cJh;

.field public final synthetic A01:LX/did;

.field public final synthetic A02:LX/dnM;

.field public final synthetic A03:LX/dN3;


# direct methods
.method public constructor <init>(LX/cJh;LX/did;LX/dnM;LX/dN3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/ePh;->A02:LX/dnM;

    iput-object p2, p0, LX/ePh;->A01:LX/did;

    iput-object p1, p0, LX/ePh;->A00:LX/cJh;

    iput-object p4, p0, LX/ePh;->A03:LX/dN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1X()V
    .locals 4

    iget-object v0, p0, LX/ePh;->A03:LX/dN3;

    iget-object v3, v0, LX/dN3;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/ePh;->A02:LX/dnM;

    iget-object v1, p0, LX/ePh;->A01:LX/did;

    new-instance v0, LX/f1S;

    invoke-direct {v0, v1, v2, p0}, LX/f1S;-><init>(LX/did;LX/dnM;LX/ePh;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
