.class public final LX/USN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/nio/ByteBuffer;)Lcom/facebook/omnistore/IndexedFields;
    .locals 6

    new-instance v5, Lcom/facebook/omnistore/IndexedFields;

    invoke-direct {v5}, Lcom/facebook/omnistore/IndexedFields;-><init>()V

    invoke-static {p0}, LX/d8O;->A00(Ljava/nio/ByteBuffer;)LX/d8O;

    move-result-object v4

    invoke-virtual {v4}, LX/d8O;->A0B()LX/3V5;

    move-result-object v2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/3V5;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_2

    iget v0, v2, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    const/16 v0, 0xe

    invoke-virtual {v4, v0}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v4, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v5, v0, v2}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "timestamp_precise"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-virtual {v2}, LX/3V5;->A0B()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
