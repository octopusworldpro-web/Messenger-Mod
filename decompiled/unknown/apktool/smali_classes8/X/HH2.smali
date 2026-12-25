.class public final LX/HH2;
.super LX/VmG;
.source ""

# interfaces
.implements LX/8HA;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public D0p()J
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x7e553c59

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    return-wide v0
.end method
