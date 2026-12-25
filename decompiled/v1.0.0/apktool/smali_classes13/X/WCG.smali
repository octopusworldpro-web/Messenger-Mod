.class public final LX/WCG;
.super LX/XPA;
.source ""


# instance fields
.field public final A00:Landroid/os/PowerManager;

.field public final synthetic A01:LX/8Tu;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8Tu;)V
    .locals 2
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

    iput-object p2, p0, LX/WCG;->A01:LX/8Tu;

    invoke-direct {p0, p2}, LX/XPA;-><init>(LX/8Tu;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, LX/WCG;->A00:Landroid/os/PowerManager;

    return-void
.end method
