.class public final LX/6DK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/YqM;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/YqM;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6DK;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/6DK;->A00:LX/YqM;

    return-void
.end method


# virtual methods
.method public final A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;
    .locals 5

    sget-object v2, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->DEFAULT_INSTANCE:Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    sget-object v1, LX/69i;->A05:LX/69i;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YqL;

    iget-object v2, p0, LX/6DK;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/YqL;->A01()V

    iget-object v1, v4, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    iget v0, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->bitField0_:I

    iput-object v2, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->type_:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, LX/YqM;->getSerializedSize()I

    move-result v1

    sget-object v0, LX/6DO;->A01:LX/6DO;

    new-array v3, v1, [B

    new-instance v0, LX/6E2;

    invoke-direct {v0, v3, v1}, LX/6E2;-><init>([BI)V

    invoke-virtual {p1, v0}, LX/YqM;->writeTo(Lcom/google/repack/protobuf/CodedOutputStream;)V

    iget v1, v0, LX/6E2;->A01:I

    iget v0, v0, LX/6E2;->A00:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    new-instance v2, LX/6DQ;

    invoke-direct {v2, v3}, LX/6DQ;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, LX/YqL;->A01()V

    iget-object v1, v4, LX/YqL;->A00:LX/YqM;

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    iget v0, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->bitField0_:I

    iput-object v2, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->value_:LX/6DO;

    invoke-virtual {v4}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ByteString"

    invoke-static {p1, v0, v1}, LX/5NC;->A0b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6DK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6DK;

    iget-object v1, p0, LX/6DK;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/6DK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6DK;->A00:LX/YqM;

    iget-object v0, p1, LX/6DK;->A00:LX/YqM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/6DK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/6DK;->A00:LX/YqM;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/6DK;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/6DK;->A00:LX/YqM;

    const-string v0, "MessageDescription(type="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
