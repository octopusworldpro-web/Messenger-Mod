.class public final LX/AEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJ0;


# instance fields
.field public final synthetic A00:LX/ABJ;


# direct methods
.method public constructor <init>(LX/ABJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/AEa;->A00:LX/ABJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FqU()V
    .locals 2

    iget-object v1, p0, LX/AEa;->A00:LX/ABJ;

    iget-boolean v0, v1, LX/ABJ;->A0m:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/ABJ;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/ABJ;->A0G:LX/AAh;

    iget-boolean v0, v0, LX/AAh;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/ABJ;->A0Y:LX/cUH;

    const/4 v1, 0x2

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method
