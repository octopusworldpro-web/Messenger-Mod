.class public final LX/dtQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dTO;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "DEBUG_FAILURE"

    return-object p0

    :pswitch_0
    const-string p0, "MISSING_REMOTE_ASSET"

    return-object p0

    :pswitch_1
    const-string p0, "CONCURRENT_MODIFICATION_ERROR"

    return-object p0

    :pswitch_2
    const-string p0, "VALIDATION_TIMEOUT"

    return-object p0

    :pswitch_3
    const-string p0, "AGGREGATE_FILE_SIZE_GENERIC_ERROR"

    return-object p0

    :pswitch_4
    const-string p0, "TRACK_DURATION_GENERIC_ERROR"

    return-object p0

    :pswitch_5
    const-string p0, "SEGMENT_NULL_FILE_OR_URL"

    return-object p0

    :pswitch_6
    const-string p0, "METADATA_EXTRACTOR_GENERIC_ERROR"

    return-object p0

    :pswitch_7
    const-string p0, "NULL_NON_IMAGE_MEDIA_METADATA_EXTRACTOR"

    return-object p0

    :pswitch_8
    const-string p0, "NULL_IMAGE_MEDIA_METADATA_EXTRACTOR"

    return-object p0

    :pswitch_9
    const-string p0, "NULL_MULTI_IMAGE_MEDIA_METADATA_EXTRACTOR"

    return-object p0

    :pswitch_a
    const-string p0, "NO_MEDIA_METADATA_AVAILABLE_FOR_TRACK"

    return-object p0

    :pswitch_b
    const-string p0, "NO_TRACK_OR_SEGMENTS_AVAILABLE_FOR_TYPE"

    return-object p0

    :pswitch_c
    const-string p0, "EMPTY_TYPE_TO_TRACK_MAP"

    return-object p0

    :pswitch_d
    const-string p0, "DUPLICATE_TRACK_NAME"

    return-object p0

    :pswitch_e
    const-string p0, "INVALID_MEDIA_INPUT_URL"

    return-object p0

    :pswitch_f
    const-string p0, "FILE_NOT_READABLE"

    return-object p0

    :pswitch_10
    const-string p0, "FILE_NOT_FOUND"

    return-object p0

    :pswitch_11
    const-string p0, "INVALID_FILE"

    return-object p0

    :pswitch_12
    const/16 p0, 0x342

    invoke-static {p0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dtQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dtQ;

    iget-object v1, p0, LX/dtQ;->A00:LX/dTO;

    iget-object v0, p1, LX/dtQ;->A00:LX/dTO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/dtQ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/dtQ;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/dtQ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/dtQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/dtQ;->A00:LX/dTO;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/dtQ;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/dtQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/dtQ;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/dtQ;->A00:LX/dTO;

    iget-object v3, p0, LX/dtQ;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/dtQ;->A02:Ljava/lang/String;

    const-string v0, "InvalidCompositionElement(elementTypeAndIndex="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/dtQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessages="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
