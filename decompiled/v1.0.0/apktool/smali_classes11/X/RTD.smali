.class public abstract LX/RTD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/Vmz;

.field public static A01:Ljava/util/Map;

.field public static final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/faw;->A00:LX/faw;

    sput-object v0, LX/RTD;->A01:Ljava/util/Map;

    const/16 v2, 0x24

    const/16 v1, 0x28

    const/16 v0, 0x2d

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/RTD;->A02:[I

    return-void
.end method

.method public static final A00(LX/Vsu;)V
    .locals 6

    sget-object v5, LX/RTD;->A00:LX/Vmz;

    if-nez v5, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_0
    sput-object v0, LX/RTD;->A01:Ljava/util/Map;

    return-void

    :cond_0
    sget-object v0, LX/RTD;->A02:[I

    invoke-static {v0}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {v5, v2}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/W3J;->A02(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object p0

    const/16 v1, 0x2d

    sget-object v0, LX/RTD;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W3J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
