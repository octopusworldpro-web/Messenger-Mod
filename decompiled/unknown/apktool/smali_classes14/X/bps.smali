.class public final LX/bps;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:LX/bps;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/bps;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bps;->A00:LX/bps;

    sget-object v1, LX/333;->A00:LX/333;

    const-string v0, "X.amT"

    invoke-static {v0, v1}, LX/5uT;->A03(Ljava/lang/String;LX/c0w;)LX/334;

    move-result-object v0

    sput-object v0, LX/bps;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->Am2()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/aR8;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aCA;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/aQz;->A02:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/format/DateTimeFormatter;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/aR8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/aQz;->A01:LX/0T4;

    goto :goto_0

    :cond_1
    sget-object v0, LX/aR8;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    sget-object v0, LX/aQz;->A00:LX/0T4;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, LX/blT;

    invoke-direct {v0}, LX/blT;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/time/format/DateTimeFormatter;->parse(Ljava/lang/CharSequence;Ljava/time/temporal/TemporalQuery;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/ZoneOffset;

    new-instance v0, LX/amT;

    invoke-direct {v0, v1}, LX/amT;-><init>(Ljava/time/ZoneOffset;)V

    return-object v0
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/gdu;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    invoke-virtual {v1, v2}, LX/aCA;->A01(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/bps;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, LX/Yoi;->A1M(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
