.class public final LX/fw5;
.super LX/VmG;
.source ""

# interfaces
.implements LX/iy7;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public ED0()Z
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getCount()I
    .locals 1

    invoke-static {p0}, LX/Gq1;->A04(LX/VmG;)I

    move-result v0

    return v0
.end method
