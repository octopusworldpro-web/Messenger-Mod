.class public abstract LX/aio;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A05:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A06:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A07:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A08:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A09:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A0A:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A0B:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A0C:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A0D:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A0E:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, Ljava/lang/CharSequence;

    invoke-static {v4}, LX/aio;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/serialization/PolymorphicSerializer;->A01:LX/0T4;

    invoke-static {v0}, LX/Yog;->A12(LX/0T4;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, LX/aio;->A06:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-class v2, Landroid/os/Parcelable;

    invoke-static {v2}, LX/aio;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/serialization/PolymorphicSerializer;->A01:LX/0T4;

    invoke-static {v0}, LX/Yog;->A12(LX/0T4;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, LX/aio;->A0B:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-class v0, Ljava/io/Serializable;

    invoke-static {v0}, LX/aio;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/serialization/PolymorphicSerializer;->A01:LX/0T4;

    invoke-static {v0}, LX/Yog;->A12(LX/0T4;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, LX/aio;->A09:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-class v0, Landroid/os/IBinder;

    invoke-static {v0}, LX/aio;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/serialization/PolymorphicSerializer;->A01:LX/0T4;

    invoke-static {v0}, LX/Yog;->A12(LX/0T4;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, LX/aio;->A08:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v3, LX/bpz;->A01:LX/bpz;

    invoke-static {v2, v3}, LX/c18;->A00(Ljava/lang/Class;LX/cHm;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, LX/aio;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2}, LX/aio;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    invoke-static {v2, v0}, LX/c18;->A00(Ljava/lang/Class;LX/cHm;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, LX/aio;->A0A:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/4uy;

    invoke-direct {v0, v3}, LX/4uy;-><init>(LX/cHm;)V

    iget-object v0, v0, LX/4uy;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/aio;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2}, LX/aio;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v1

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    iget-object v0, v0, LX/4uy;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/aio;->A0C:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, LX/bpV;->A00:LX/bpV;

    invoke-static {v4, v1}, LX/c18;->A00(Ljava/lang/Class;LX/cHm;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, LX/aio;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v4}, LX/aio;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    invoke-static {v4, v0}, LX/c18;->A00(Ljava/lang/Class;LX/cHm;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, LX/aio;->A05:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    iget-object v0, v0, LX/4uy;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/aio;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v4}, LX/aio;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v1

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    iget-object v0, v0, LX/4uy;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/aio;->A07:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v0, LX/bpQ;

    invoke-direct {v0, v3}, LX/bpQ;-><init>(LX/cHm;)V

    iget-object v0, v0, LX/bpQ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/aio;->A0E:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2}, LX/aio;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v1

    new-instance v0, LX/bpQ;

    invoke-direct {v0, v1}, LX/bpQ;-><init>(LX/cHm;)V

    iget-object v0, v0, LX/bpQ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/aio;->A0D:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2}, LX/aio;->A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;

    move-result-object v0

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    new-instance v0, LX/bpQ;

    invoke-direct {v0, v1}, LX/bpQ;-><init>(LX/cHm;)V

    iget-object v0, v0, LX/bpQ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, LX/aio;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public static A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;
    .locals 2

    new-instance v1, LX/1RH;

    invoke-direct {v1, p0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v0, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/Pkr;)V

    return-object v0
.end method
