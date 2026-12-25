.class public final LX/C3L;
.super LX/VmG;
.source ""


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method

.method public static A00(LX/C3L;LX/DKV;)V
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/Cv2;->A04:LX/Cv2;

    const v0, -0x88f5046

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cv2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/DKV;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
