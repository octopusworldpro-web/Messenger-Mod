.class public abstract LX/bpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "kotlin.Array<android.os.Parcelable>"

    invoke-static {v0}, LX/boD;->A00(Ljava/lang/String;)LX/5uV;

    move-result-object v0

    sput-object v0, LX/bpT;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public static A00(Lkotlinx/serialization/encoding/Decoder;)[Landroid/os/Parcelable;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/c0x;

    if-eqz v0, :cond_2

    check-cast p0, LX/c0x;

    iget-object v4, p0, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v4}, LX/4wA;->A02(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/c0x;->A02:Ljava/lang/String;

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v0, v3}, LX/Yoi;->A0P(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-static {v4, v2, v3}, LX/09p;->A04(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/aI0;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/bpT;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p0}, LX/aqj;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
