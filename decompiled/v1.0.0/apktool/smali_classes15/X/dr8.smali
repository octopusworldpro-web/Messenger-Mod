.class public final LX/dr8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:Ljava/lang/Exception;

.field public A0A:Ljava/lang/Integer;


# direct methods
.method public static final A00(Ljava/lang/Exception;)LX/dr8;
    .locals 7

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    new-instance v1, LX/dr8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dr8;->A0A:Ljava/lang/Integer;

    iput v0, v1, LX/dr8;->A03:I

    iput v0, v1, LX/dr8;->A01:I

    iput v0, v1, LX/dr8;->A02:I

    iput-wide v4, v1, LX/dr8;->A07:J

    iput v0, v1, LX/dr8;->A06:I

    iput v0, v1, LX/dr8;->A04:I

    iput-wide v4, v1, LX/dr8;->A08:J

    iput v0, v1, LX/dr8;->A05:I

    iput-object p0, v1, LX/dr8;->A09:Ljava/lang/Exception;

    iput-wide v2, v1, LX/dr8;->A00:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 11

    const-class v0, LX/dr8;

    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    iget-object v10, p0, LX/dr8;->A0A:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x17e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "status"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v3, "psnr"

    const-string/jumbo v4, "targetQuality"

    const-string/jumbo v5, "targetFileSize"

    const-string/jumbo v6, "targetOrientation"

    const-string/jumbo v7, "sourceFileSize"

    const-string/jumbo v8, "sourceOrientation"

    const-string/jumbo v9, "sourceHeight"

    const-string/jumbo v1, "sourceWidth"

    if-ne v10, v0, :cond_1

    iget v0, p0, LX/dr8;->A03:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget v0, p0, LX/dr8;->A01:I

    invoke-virtual {v2, v9, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget v0, p0, LX/dr8;->A02:I

    invoke-virtual {v2, v8, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-wide v0, p0, LX/dr8;->A07:J

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "targetWidth"

    iget v0, p0, LX/dr8;->A06:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "targetHeight"

    iget v0, p0, LX/dr8;->A04:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-wide v0, p0, LX/dr8;->A08:J

    invoke-virtual {v2, v5, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget v0, p0, LX/dr8;->A05:I

    invoke-virtual {v2, v4, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-wide v0, p0, LX/dr8;->A00:D

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;D)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :cond_0
    :goto_2
    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v10, v0, :cond_2

    iget v0, p0, LX/dr8;->A03:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget v0, p0, LX/dr8;->A01:I

    invoke-virtual {v2, v9, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget v0, p0, LX/dr8;->A02:I

    invoke-virtual {v2, v8, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-wide v0, p0, LX/dr8;->A07:J

    invoke-virtual {v2, v7, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_0

    const/16 v0, 0x89

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "exception"

    iget-object v0, p0, LX/dr8;->A09:Ljava/lang/Exception;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    goto :goto_2

    :pswitch_0
    const-string v1, "Skipped"

    goto/16 :goto_0

    :pswitch_1
    const-string v1, "Failed"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
