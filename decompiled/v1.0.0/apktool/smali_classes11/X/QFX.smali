.class public final LX/QFX;
.super LX/VmG;
.source ""

# interfaces
.implements LX/BWv;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public EOC()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5c30300c

    invoke-interface {v1, v0}, LX/PVN;->DEm(I)Z

    move-result v0

    return v0
.end method
