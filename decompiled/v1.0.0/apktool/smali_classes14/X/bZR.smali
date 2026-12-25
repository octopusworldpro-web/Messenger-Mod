.class public final LX/bZR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ily;


# static fields
.field public static final A05:LX/hF4;

.field public static final A06:LX/hF4;

.field public static final A07:LX/cGh;

.field public static final A08:Ljava/nio/charset/Charset;


# instance fields
.field public A00:LX/bZX;

.field public A01:LX/cGh;

.field public A02:Ljava/io/OutputStream;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/bZR;->A08:Ljava/nio/charset/Charset;

    const-string v0, "key"

    invoke-static {v0}, LX/Yoh;->A0d(Ljava/lang/String;)LX/hCx;

    move-result-object v0

    sget-object v1, LX/Zqc;->A01:LX/Zqc;

    invoke-static {v1, v0}, LX/bPA;->A00(LX/Zqc;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZR;->A05:LX/hF4;

    const-string v0, "value"

    invoke-static {v1, v0}, LX/bPA;->A02(LX/Zqc;Ljava/lang/String;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bZR;->A06:LX/hF4;

    sget-object v0, LX/bSE;->A00:LX/bSE;

    sput-object v0, LX/bZR;->A07:LX/cGh;

    return-void
.end method

.method public static A00(LX/hF4;)I
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzai;

    invoke-static {p0, v0}, LX/Yoh;->A0w(LX/hF4;Ljava/lang/Object;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzai;

    if-eqz v0, :cond_0

    check-cast v0, LX/bPA;

    iget v0, v0, LX/bPA;->A00:I

    return v0

    :cond_0
    const-string p0, "Field has no @Protobuf config"

    new-instance v0, LX/btc;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(I)V
    .locals 5

    :goto_0
    and-int/lit8 v0, p1, -0x80

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    iget-object v1, p0, LX/bZR;->A02:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p1, 0x7f

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method private final A02(J)V
    .locals 5

    :goto_0
    const-wide/16 v3, -0x80

    and-long/2addr v3, p1

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    iget-object v1, p0, LX/bZR;->A02:Ljava/io/OutputStream;

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x7f

    if-eqz v2, :cond_0

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method private final A03(LX/hF4;JZ)V
    .locals 3

    if-eqz p4, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzai;

    invoke-static {p1, v0}, LX/Yoh;->A0w(LX/hF4;Ljava/lang/Object;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_common/zzai;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/zzai;->zzb()LX/Zqc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    check-cast v2, LX/bPA;

    iget v0, v2, LX/bPA;->A00:I

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/bZR;->A01(I)V

    iget-object v1, p0, LX/bZR;->A02:Ljava/io/OutputStream;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Yoi;->A0o(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-static {v1, v0}, LX/Yoh;->A1G(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    :cond_1
    return-void

    :cond_2
    check-cast v2, LX/bPA;

    iget v0, v2, LX/bPA;->A00:I

    shl-int/lit8 v0, v0, 0x3

    invoke-direct {p0, v0}, LX/bZR;->A01(I)V

    goto :goto_0

    :cond_3
    check-cast v2, LX/bPA;

    iget v0, v2, LX/bPA;->A00:I

    shl-int/lit8 v0, v0, 0x3

    invoke-direct {p0, v0}, LX/bZR;->A01(I)V

    add-long v1, p2, p2

    const/16 v0, 0x3f

    shr-long/2addr p2, v0

    xor-long/2addr p2, v1

    :goto_0
    invoke-direct {p0, p2, p3}, LX/bZR;->A02(J)V

    return-void

    :cond_4
    const-string v1, "Field has no @Protobuf config"

    new-instance v0, LX/btc;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A04(LX/hF4;LX/cGh;Ljava/lang/Object;Z)V
    .locals 5

    new-instance v2, LX/ZqW;

    invoke-direct {v2}, LX/ZqW;-><init>()V

    :try_start_0
    iget-object v1, p0, LX/bZR;->A02:Ljava/io/OutputStream;

    iput-object v2, p0, LX/bZR;->A02:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p2, p3, p0}, LX/c6m;->AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, LX/bZR;->A02:Ljava/io/OutputStream;

    iget-wide v0, v2, LX/ZqW;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    if-eqz p4, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/bZR;->A00(LX/hF4;)I

    move-result v2

    shl-int/lit8 v2, v2, 0x3

    or-int/lit8 v2, v2, 0x2

    invoke-direct {p0, v2}, LX/bZR;->A01(I)V

    invoke-direct {p0, v0, v1}, LX/bZR;->A02(J)V

    invoke-interface {p2, p3, p0}, LX/c6m;->AsM(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v1, p0, LX/bZR;->A02:Ljava/io/OutputStream;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v4

    :catchall_2
    move-exception v3

    :try_start_5
    const-class v2, Ljava/lang/Throwable;

    const-string v1, "addSuppressed"

    move-object v0, v2

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    throw v4
.end method


# virtual methods
.method public final A05(LX/hF4;IZ)V
    .locals 3

    if-eqz p3, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzai;

    invoke-static {p1, v0}, LX/Yoh;->A0w(LX/hF4;Ljava/lang/Object;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_common/zzai;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/zzai;->zzb()LX/Zqc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    check-cast v2, LX/bPA;

    iget v0, v2, LX/bPA;->A00:I

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-direct {p0, v0}, LX/bZR;->A01(I)V

    iget-object v1, p0, LX/bZR;->A02:Ljava/io/OutputStream;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Yoi;->A0o(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-static {v1, v0}, LX/Yoh;->A1G(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    :cond_1
    return-void

    :cond_2
    check-cast v2, LX/bPA;

    iget v0, v2, LX/bPA;->A00:I

    shl-int/lit8 v0, v0, 0x3

    invoke-direct {p0, v0}, LX/bZR;->A01(I)V

    add-int v1, p2, p2

    shr-int/lit8 v0, p2, 0x1f

    xor-int/2addr v1, v0

    invoke-direct {p0, v1}, LX/bZR;->A01(I)V

    return-void

    :cond_3
    check-cast v2, LX/bPA;

    iget v0, v2, LX/bPA;->A00:I

    shl-int/lit8 v0, v0, 0x3

    invoke-direct {p0, v0}, LX/bZR;->A01(I)V

    invoke-direct {p0, p2}, LX/bZR;->A01(I)V

    return-void

    :cond_4
    const-string v1, "Field has no @Protobuf config"

    new-instance v0, LX/btc;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(LX/hF4;Ljava/lang/Object;Z)V
    .locals 5

    if-eqz p2, :cond_0

    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2}, LX/bZR;->A06(LX/hF4;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/util/Map;

    invoke-static {p2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/bZR;->A07:LX/cGh;

    invoke-direct {p0, p1, v0, v1, v2}, LX/bZR;->A04(LX/hF4;LX/cGh;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    if-eqz p3, :cond_4

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {p1}, LX/bZR;->A00(LX/hF4;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/bZR;->A01(I)V

    iget-object v3, p0, LX/bZR;->A02:Ljava/io/OutputStream;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Yoi;->A0o(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_5
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    if-eqz p3, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-static {p1}, LX/bZR;->A00(LX/hF4;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-direct {p0, v0}, LX/bZR;->A01(I)V

    iget-object v3, p0, LX/bZR;->A02:Ljava/io/OutputStream;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Yoi;->A0o(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    :goto_2
    invoke-static {v3, v0}, LX/Yoh;->A1G(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    return-void

    :cond_7
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1, p3}, LX/bZR;->A03(LX/hF4;JZ)V

    return-void

    :cond_8
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, LX/bZR;->A05(LX/hF4;IZ)V

    return-void

    :cond_9
    instance-of v0, p2, [B

    if-eqz v0, :cond_c

    check-cast p2, [B

    if-eqz p3, :cond_a

    array-length v0, p2

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-static {p1}, LX/bZR;->A00(LX/hF4;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, LX/bZR;->A01(I)V

    goto :goto_3

    :cond_b
    invoke-static {p1}, LX/bZR;->A00(LX/hF4;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, LX/bZR;->A01(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/bZR;->A08:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    :goto_3
    array-length v0, p2

    invoke-direct {p0, v0}, LX/bZR;->A01(I)V

    iget-object v0, p0, LX/bZR;->A02:Ljava/io/OutputStream;

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_c
    iget-object v0, p0, LX/bZR;->A03:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cGh;

    if-nez v0, :cond_10

    iget-object v0, p0, LX/bZR;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c6m;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/bZR;->A00:LX/bZX;

    iput-boolean v2, v0, LX/bZX;->A02:Z

    iput-object p1, v0, LX/bZX;->A01:LX/hF4;

    iput-boolean p3, v0, LX/bZX;->A03:Z

    invoke-interface {v1, p2, v0}, LX/c6m;->AsM(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_d
    instance-of v0, p2, LX/c6d;

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    check-cast p2, LX/c6d;

    invoke-interface {p2}, LX/c6d;->Grz()I

    move-result v0

    :goto_4
    invoke-virtual {p0, p1, v0, v1}, LX/bZR;->A05(LX/hF4;IZ)V

    return-void

    :cond_e
    instance-of v0, p2, Ljava/lang/Enum;

    if-eqz v0, :cond_f

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_4

    :cond_f
    iget-object v0, p0, LX/bZR;->A01:LX/cGh;

    :cond_10
    invoke-direct {p0, p1, v0, p2, p3}, LX/bZR;->A04(LX/hF4;LX/cGh;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final synthetic A7G(LX/hF4;J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, LX/bZR;->A03(LX/hF4;JZ)V

    return-void
.end method

.method public final A7H(LX/hF4;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/bZR;->A06(LX/hF4;Ljava/lang/Object;Z)V

    return-void
.end method
