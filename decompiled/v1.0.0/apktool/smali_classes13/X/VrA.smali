.class public final LX/VrA;
.super LX/Vmz;
.source ""

# interfaces
.implements LX/YeR;


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x86

    const/16 v1, 0x99

    const/16 v0, 0x87

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/VrA;->A00:[I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, LX/Vmz;-><init>(LX/VtG;II)V

    return-void
.end method

.method public static final A06(LX/Vr2;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/Vr2;->A01()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/4 v2, 0x0

    const-string v1, "BloksModelBuilder"

    const-string v0, "Failed to eagerly parse Bloks script"

    invoke-static {v2, v1, v0, p0}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
