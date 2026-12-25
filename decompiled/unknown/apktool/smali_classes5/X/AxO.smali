.class public final LX/AxO;
.super LX/VmG;
.source ""

# interfaces
.implements LX/Sbg;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public B9d()J
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x34f9d98c

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    return-wide v0
.end method
