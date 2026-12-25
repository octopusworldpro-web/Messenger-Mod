.class public final LX/eKR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AEF;


# instance fields
.field public A00:LX/BV9;

.field public A01:Z

.field public final A02:LX/ACL;

.field public final synthetic A03:LX/eKS;


# direct methods
.method public constructor <init>(LX/eKS;LX/ACL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/eKR;->A03:LX/eKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eKR;->A02:LX/ACL;

    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    iget-object v0, p0, LX/eKR;->A03:LX/eKS;

    iget-object v1, v0, LX/eKS;->A02:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/enh;

    invoke-direct {v0, p0}, LX/enh;-><init>(LX/eKR;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0Q(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
