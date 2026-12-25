.class public final LX/c12;
.super LX/3Ie;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/aT9;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/X2H;->A00(Landroid/os/Bundle;)V

    iget-object p0, p1, LX/c12;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public A04(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmP(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/c12;->A02:Ljava/lang/String;

    return-void
.end method

.method public AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/c12;->A02:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-array v0, v1, [LX/0Cn;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Cn;

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, LX/X2H;->A00(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/c12;->A01:LX/aT9;

    new-instance v1, LX/c12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/c12;->A00:Landroid/os/Bundle;

    iput-object v0, v1, LX/c12;->A01:LX/aT9;

    iput-object v3, v1, LX/c12;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public AsP(Z)V
    .locals 2

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public AsR(B)V
    .locals 2

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public AsT(C)V
    .locals 2

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    return-void
.end method

.method public AsV(D)V
    .locals 2

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    return-void
.end method

.method public AsX(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 2

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public AsY(F)V
    .locals 2

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public Asc(I)V
    .locals 2

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public Asf(J)V
    .locals 2

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public Ash()V
    .locals 3

    iget-object v2, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v2, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Ask(Ljava/lang/Object;LX/c8I;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/aio;->A06:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/bpV;->A00:LX/bpV;

    const/16 v0, 0x47e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object v0, LX/aio;->A0B:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/bpz;->A01:LX/bpz;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/Parcelable;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_1
    sget-object v0, LX/aio;->A09:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/bpy;->A01:LX/bpy;

    const-string v0, "null cannot be cast to non-null type java.io.Serializable"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/io/Serializable;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void

    :cond_2
    sget-object v0, LX/aio;->A08:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/bpL;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "null cannot be cast to non-null type android.os.IBinder"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/IBinder;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-void

    :cond_3
    sget-object v0, LX/aio;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/aio;->A05:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/aio;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/aio;->A07:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/aio;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/aio;->A0A:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/aio;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/aio;->A0C:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/aio;->A0E:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/aio;->A0D:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/aio;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/aRI;->A05:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/X2H;->A00(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/c12;->A02:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Int>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_5
    sget-object v0, LX/aRI;->A08:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/X2H;->A00(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/c12;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_7
    sget-object v0, LX/aRI;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/X2H;->A00(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/c12;->A02:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type kotlin.BooleanArray"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Z

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-void

    :cond_8
    sget-object v0, LX/aRI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/X2H;->A00(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/c12;->A02:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type kotlin.CharArray"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [C

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    return-void

    :cond_9
    sget-object v0, LX/aRI;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/X2H;->A00(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/c12;->A02:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type kotlin.DoubleArray"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [D

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    return-void

    :cond_a
    sget-object v0, LX/aRI;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/X2H;->A00(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/c12;->A02:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type kotlin.FloatArray"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [F

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_b
    sget-object v0, LX/aRI;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/X2H;->A00(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/c12;->A02:Ljava/lang/String;

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [I

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-void

    :cond_c
    sget-object v0, LX/aRI;->A06:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/X2H;->A00(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/c12;->A02:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type kotlin.LongArray"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [J

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    return-void

    :cond_d
    sget-object v0, LX/aRI;->A07:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v2}, LX/X2H;->A00(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/c12;->A02:Ljava/lang/String;

    const/16 v0, 0xccf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-super {p0, p1, p2}, LX/3Ie;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void

    :cond_f
    sget-object v0, LX/bpN;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "null cannot be cast to non-null type android.util.SparseArray<android.os.Parcelable>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/util/SparseArray;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-void

    :cond_10
    sget-object v0, LX/bpM;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<android.os.Parcelable>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v2, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    check-cast p1, Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_11
    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_2

    :cond_12
    sget-object v0, LX/bpT;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<android.os.Parcelable>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Landroid/os/Parcelable;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_13
    sget-object v0, LX/bpK;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.CharSequence>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v2, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    check-cast p1, Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putCharSequenceArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_14
    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_3

    :cond_15
    sget-object v0, LX/bpJ;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<kotlin.CharSequence>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/CharSequence;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Asl(S)V
    .locals 2

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public Asn(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/c12;->A00:Landroid/os/Bundle;

    invoke-static {v1, p0}, LX/c12;->A00(Landroid/os/Bundle;LX/c12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public DNC()LX/32d;
    .locals 1

    iget-object v0, p0, LX/c12;->A01:LX/aT9;

    iget-object v0, v0, LX/aT9;->A00:LX/32d;

    return-object v0
.end method

.method public GZD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
