.class public abstract LX/ahP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/Pkr;
    .locals 1

    instance-of v0, p0, LX/bq0;

    if-eqz v0, :cond_0

    check-cast p0, LX/bq0;

    iget-object v0, p0, LX/bq0;->A01:LX/Pkr;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/5RQ;

    if-eqz v0, :cond_1

    check-cast p0, LX/5RQ;

    iget-object v0, p0, LX/5RQ;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0}, LX/ahP;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/Pkr;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/Pkr;Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/bq0;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/bq0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/bq0;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iput-object p0, v2, LX/bq0;->A01:LX/Pkr;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/Pkr;->DQd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/bq0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
