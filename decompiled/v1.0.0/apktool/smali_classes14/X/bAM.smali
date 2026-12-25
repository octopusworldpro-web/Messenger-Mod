.class public final LX/bAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5b;


# instance fields
.field public final synthetic A00:LX/heW;


# direct methods
.method public constructor <init>(LX/heW;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/bAM;->A00:LX/heW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Axr()V
    .locals 2

    iget-object v0, p0, LX/bAM;->A00:LX/heW;

    iget-object v0, v0, LX/heW;->A00:Ljava/lang/Object;

    check-cast v0, LX/aTp;

    iget-object v1, v0, LX/aTp;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/aTp;->A01:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method
