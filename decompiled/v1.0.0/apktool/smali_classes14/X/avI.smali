.class public final LX/avI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/nio/charset/Charset;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/nio/ByteBuffer;

.field public A06:Z

.field public A07:[I

.field public A08:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/avI;->A09:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static A00(LX/avI;)I
    .locals 2

    iget-object v0, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/avI;->A03:I

    sub-int/2addr v1, v0

    return v1
.end method

.method private A01([IZ)I
    .locals 5

    array-length v4, p1

    if-nez v4, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v3, 0x4

    iget-boolean v0, p0, LX/avI;->A06:Z

    if-nez v0, :cond_3

    mul-int/lit8 v0, v4, 0x4

    invoke-direct {p0, v3, v0}, LX/avI;->A04(II)V

    invoke-direct {p0, v3, v0}, LX/avI;->A04(II)V

    add-int/lit8 v2, v4, -0x1

    :goto_0
    if-ltz v2, :cond_2

    aget v1, p1, v2

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-direct {p0, v3, v0}, LX/avI;->A04(II)V

    :goto_1
    invoke-direct {p0, v0}, LX/avI;->A02(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v3, v0}, LX/avI;->A04(II)V

    invoke-static {p0}, LX/avI;->A00(LX/avI;)I

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x4

    goto :goto_1

    :cond_2
    invoke-direct {p0, v4}, LX/avI;->A02(I)V

    invoke-static {p0}, LX/avI;->A00(LX/avI;)I

    move-result v0

    return v0

    :cond_3
    const-string v0, "FlatBuffers: object serialization must not be nested."

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method private A02(I)V
    .locals 2

    iget-object v1, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/avI;->A03:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, LX/avI;->A03:I

    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method private A03(I)V
    .locals 2

    iget-object v0, p0, LX/avI;->A07:[I

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/avI;->A04:I

    invoke-static {p1, v0}, LX/5NA;->A1S(II)Z

    move-result v0

    invoke-static {v0}, LX/08t;->A02(Z)V

    iget-object v1, p0, LX/avI;->A07:[I

    invoke-static {p0}, LX/avI;->A00(LX/avI;)I

    move-result v0

    aput v0, v1, p1

    return-void
.end method

.method private A04(II)V
    .locals 9

    iget v0, p0, LX/avI;->A00:I

    if-le p1, v0, :cond_0

    iput p1, p0, LX/avI;->A00:I

    :cond_0
    invoke-static {p0}, LX/avI;->A00(LX/avI;)I

    move-result v0

    add-int/2addr v0, p2

    not-int v0, v0

    add-int/lit8 v4, v0, 0x1

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v4, v0

    add-int/2addr p1, v4

    add-int/2addr p1, p2

    iget-object v0, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    iget v1, p0, LX/avI;->A03:I

    sub-int/2addr v8, v1

    :goto_0
    if-ge v1, p1, :cond_2

    iget-object v0, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    iget-object v6, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    add-int v5, p1, v8

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    const/high16 v0, -0x40000000    # -2.0f

    and-int/2addr v0, v3

    if-nez v0, :cond_1

    const/high16 v0, 0x10000

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v0, v5, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :try_start_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move v1, v5

    :goto_1
    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v2, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    iget v1, p0, LX/avI;->A03:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    sub-int/2addr v0, v7

    add-int/2addr v1, v0

    iput v1, p0, LX/avI;->A03:I

    goto :goto_0

    :cond_1
    const-string v0, "FlatBuffers: cannot grow buffer beyond 2 gigabytes."

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_3

    iget-object v1, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/avI;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/avI;->A03:I

    invoke-virtual {v1, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static A05(LX/avI;II)V
    .locals 2

    const/4 v1, 0x0

    if-eq p1, v1, :cond_0

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/avI;->A04(II)V

    invoke-direct {p0, p1}, LX/avI;->A02(I)V

    invoke-direct {p0, p2}, LX/avI;->A03(I)V

    :cond_0
    return-void
.end method

.method public static A06(Lcom/facebook/flatbuffers/Flattenable;)[B
    .locals 62

    move-object/from16 v11, p0

    const/4 v9, 0x0

    const/16 v1, 0x800

    new-instance v8, LX/avI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    iput v7, v8, LX/avI;->A00:I

    iput-object v9, v8, LX/avI;->A07:[I

    const/4 v6, 0x0

    iput v6, v8, LX/avI;->A04:I

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, v8, LX/avI;->A08:[I

    iput v6, v8, LX/avI;->A01:I

    iput-boolean v6, v8, LX/avI;->A06:Z

    iput v1, v8, LX/avI;->A03:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-object v1, v8, LX/avI;->A05:Ljava/nio/ByteBuffer;

    check-cast v11, Lcom/facebook/bugreporter/core/model/BugReport;

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    sget-object v1, LX/b65;->A00:LX/b65;

    if-nez v0, :cond_e

    const/4 v15, 0x0

    :goto_0
    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0d:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result p0

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A08:Landroid/net/Uri;

    if-nez v0, :cond_d

    const/4 v14, 0x0

    :goto_1
    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0K:Lcom/google/common/collect/ImmutableMap;

    invoke-direct {v8, v0}, LX/avI;->A0B(Ljava/util/Map;)I

    move-result v61

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0L:Lcom/google/common/collect/ImmutableMap;

    invoke-direct {v8, v0}, LX/avI;->A0B(Ljava/util/Map;)I

    move-result v60

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0n:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v59

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0X:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v58

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0e:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v57

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0i:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v56

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0V:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v55

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0W:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v54

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0h:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v53

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0m:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v52

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0l:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v51

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v1

    :goto_3
    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0b:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v50

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0J:Lcom/google/common/collect/ImmutableMap;

    invoke-direct {v8, v0}, LX/avI;->A0B(Ljava/util/Map;)I

    move-result v49

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v48

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0T:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v47

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A11:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v46

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0U:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v45

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0a:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v44

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0j:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v43

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0o:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v42

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A10:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v41

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0r:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v40

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0s:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v39

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0v:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v38

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0t:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v37

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0u:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v36

    iget-object v2, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    sget-object v0, LX/b63;->A00:LX/c7P;

    if-nez v2, :cond_a

    const/4 v13, 0x0

    :goto_4
    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0M:Lcom/google/common/collect/ImmutableMap;

    invoke-direct {v8, v0}, LX/avI;->A0B(Ljava/util/Map;)I

    move-result v35

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0f:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v34

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0k:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v33

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0g:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v32

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0c:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v31

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0w:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v30

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0x:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v29

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0z:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v28

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0y:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v27

    iget-object v2, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0S:Ljava/lang/Boolean;

    sget-object v0, LX/b64;->A00:LX/b64;

    if-nez v2, :cond_9

    const/4 v12, 0x0

    :goto_5
    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0Y:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v26

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v25

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-direct {v8, v0, v6}, LX/avI;->A0A(Ljava/util/List;Z)I

    move-result v24

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0N:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    sget-object v2, LX/b67;->A01:LX/b67;

    if-nez v0, :cond_8

    const/16 v23, 0x0

    :goto_6
    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0O:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v0, :cond_7

    const/4 v10, 0x0

    :goto_7
    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0P:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v0, :cond_6

    const/4 v5, 0x0

    :goto_8
    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0Q:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :goto_9
    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0E:Lcom/google/common/collect/ImmutableList;

    sget-object v2, LX/b66;->A01:LX/b66;

    invoke-direct {v8, v2, v0}, LX/avI;->A08(LX/c7P;Ljava/util/List;)I

    move-result v22

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-direct {v8, v2, v0}, LX/avI;->A08(LX/c7P;Ljava/util/List;)I

    move-result v21

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0R:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_a
    iget-object v2, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0F:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/ZoG;->A00:LX/ZoG;

    invoke-direct {v8, v0, v2}, LX/avI;->A08(LX/c7P;Ljava/util/List;)I

    move-result v20

    iget-object v2, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0D:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/ZoF;->A00:LX/ZoF;

    invoke-direct {v8, v0, v2}, LX/avI;->A08(LX/c7P;Ljava/util/List;)I

    move-result v19

    iget-object v2, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0G:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/ZoH;->A00:LX/ZoH;

    invoke-direct {v8, v0, v2}, LX/avI;->A08(LX/c7P;Ljava/util/List;)I

    move-result v18

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0q:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v17

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0p:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v16

    iget-object v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A0A:LX/Zvk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v8, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v2

    :goto_c
    const/16 v0, 0x56

    invoke-virtual {v8, v0}, LX/avI;->A0C(I)V

    invoke-virtual {v8, v7, v15}, LX/avI;->A0D(II)V

    const/4 v15, 0x2

    move/from16 v0, p0

    invoke-virtual {v8, v15, v0}, LX/avI;->A0D(II)V

    const/4 v0, 0x3

    invoke-virtual {v8, v0, v14}, LX/avI;->A0D(II)V

    const/4 v14, 0x5

    move/from16 v0, v61

    invoke-virtual {v8, v14, v0}, LX/avI;->A0D(II)V

    const/4 v14, 0x6

    move/from16 v0, v60

    invoke-virtual {v8, v14, v0}, LX/avI;->A0D(II)V

    const/4 v14, 0x7

    move/from16 v0, v59

    invoke-virtual {v8, v14, v0}, LX/avI;->A0D(II)V

    const/16 v14, 0x8

    move/from16 v0, v58

    invoke-virtual {v8, v14, v0}, LX/avI;->A0D(II)V

    const/16 v14, 0x9

    move/from16 v0, v57

    invoke-virtual {v8, v14, v0}, LX/avI;->A0D(II)V

    const/16 v14, 0xa

    move/from16 v0, v56

    invoke-virtual {v8, v14, v0}, LX/avI;->A0D(II)V

    const/16 v14, 0xb

    move/from16 v0, v55

    invoke-virtual {v8, v14, v0}, LX/avI;->A0D(II)V

    const/16 v14, 0xc

    move/from16 v0, v54

    invoke-virtual {v8, v14, v0}, LX/avI;->A0D(II)V

    const/16 v14, 0xd

    move/from16 v0, v53

    invoke-virtual {v8, v14, v0}, LX/avI;->A0D(II)V

    const/16 v14, 0xe

    move/from16 v0, v52

    invoke-virtual {v8, v14, v0}, LX/avI;->A0D(II)V

    const/16 v14, 0xf

    move/from16 v0, v51

    invoke-virtual {v8, v14, v0}, LX/avI;->A0D(II)V

    const/16 v0, 0x11

    invoke-virtual {v8, v0, v1}, LX/avI;->A0D(II)V

    const/16 v1, 0x12

    move/from16 v0, v50

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    iget v1, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    const/16 v0, 0x13

    invoke-static {v8, v1, v0}, LX/avI;->A05(LX/avI;II)V

    const/16 v1, 0x14

    move/from16 v0, v49

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x15

    move/from16 v0, v48

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x16

    move/from16 v0, v47

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x17

    move/from16 v0, v46

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x18

    iget-boolean v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A15:Z

    invoke-virtual {v8, v1, v0}, LX/avI;->A0F(IZ)V

    const/16 v1, 0x19

    move/from16 v0, v45

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x1b

    move/from16 v0, v44

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x1c

    move/from16 v0, v43

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x1e

    move/from16 v0, v42

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x24

    move/from16 v0, v41

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x28

    iget-boolean v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A13:Z

    invoke-virtual {v8, v1, v0}, LX/avI;->A0F(IZ)V

    const/16 v1, 0x29

    move/from16 v0, v40

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    iget-wide v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A05:J

    const/16 v14, 0x2b

    invoke-direct {v8, v14, v0, v1}, LX/avI;->A0E(IJ)V

    const/16 v1, 0x2c

    move/from16 v0, v39

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x2d

    move/from16 v0, v38

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x2e

    move/from16 v0, v37

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x2f

    move/from16 v0, v36

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v0, 0x31

    invoke-virtual {v8, v0, v13}, LX/avI;->A0D(II)V

    iget v1, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A02:I

    const/16 v0, 0x32

    invoke-static {v8, v1, v0}, LX/avI;->A05(LX/avI;II)V

    iget v1, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A01:I

    const/16 v0, 0x33

    invoke-static {v8, v1, v0}, LX/avI;->A05(LX/avI;II)V

    iget v1, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A00:I

    const/16 v0, 0x34

    invoke-static {v8, v1, v0}, LX/avI;->A05(LX/avI;II)V

    const/16 v1, 0x35

    move/from16 v0, v35

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x36

    move/from16 v0, v34

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x37

    move/from16 v0, v33

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x38

    move/from16 v0, v32

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x39

    move/from16 v0, v31

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x3a

    move/from16 v0, v30

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x3b

    move/from16 v0, v29

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x3c

    move/from16 v0, v28

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x3d

    move/from16 v0, v27

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v0, 0x40

    invoke-virtual {v8, v0, v12}, LX/avI;->A0D(II)V

    const/16 v1, 0x41

    iget-boolean v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A16:Z

    invoke-virtual {v8, v1, v0}, LX/avI;->A0F(IZ)V

    const/16 v1, 0x42

    move/from16 v0, v26

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x43

    iget-boolean v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A14:Z

    invoke-virtual {v8, v1, v0}, LX/avI;->A0F(IZ)V

    iget-wide v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    const/16 v12, 0x44

    invoke-direct {v8, v12, v0, v1}, LX/avI;->A0E(IJ)V

    const/16 v1, 0x45

    move/from16 v0, v25

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x46

    move/from16 v0, v24

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    iget-wide v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A04:J

    const/16 v12, 0x47

    invoke-direct {v8, v12, v0, v1}, LX/avI;->A0E(IJ)V

    iget-wide v0, v11, Lcom/facebook/bugreporter/core/model/BugReport;->A07:J

    const/16 v11, 0x48

    invoke-direct {v8, v11, v0, v1}, LX/avI;->A0E(IJ)V

    const/16 v1, 0x49

    move/from16 v0, v23

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v0, 0x4a

    invoke-virtual {v8, v0, v10}, LX/avI;->A0D(II)V

    const/16 v0, 0x4b

    invoke-virtual {v8, v0, v5}, LX/avI;->A0D(II)V

    const/16 v0, 0x4c

    invoke-virtual {v8, v0, v4}, LX/avI;->A0D(II)V

    const/16 v1, 0x4d

    move/from16 v0, v22

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x4e

    move/from16 v0, v21

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v0, 0x4f

    invoke-virtual {v8, v0, v3}, LX/avI;->A0D(II)V

    const/16 v1, 0x50

    move/from16 v0, v20

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x51

    move/from16 v0, v19

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x52

    move/from16 v0, v18

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x53

    move/from16 v0, v17

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v1, 0x54

    move/from16 v0, v16

    invoke-virtual {v8, v1, v0}, LX/avI;->A0D(II)V

    const/16 v0, 0x55

    invoke-virtual {v8, v0, v2}, LX/avI;->A0D(II)V

    invoke-virtual {v8}, LX/avI;->A07()I

    move-result v10

    if-lez v10, :cond_1

    const-string v5, "FLAT"

    iget v1, v8, LX/avI;->A00:I

    const/16 v0, 0x8

    invoke-direct {v8, v1, v0}, LX/avI;->A04(II)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_f

    const/4 v3, 0x3

    :cond_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v2, v0

    invoke-direct {v8, v7, v6}, LX/avI;->A04(II)V

    iget-object v1, v8, LX/avI;->A05:Ljava/nio/ByteBuffer;

    iget v0, v8, LX/avI;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/avI;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_0

    invoke-direct {v8, v4, v6}, LX/avI;->A04(II)V

    invoke-static {v8}, LX/avI;->A00(LX/avI;)I

    move-result v0

    sub-int/2addr v0, v10

    add-int/lit8 v0, v0, 0x4

    invoke-direct {v8, v0}, LX/avI;->A02(I)V

    iget-object v1, v8, LX/avI;->A05:Ljava/nio/ByteBuffer;

    iget v0, v8, LX/avI;->A03:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v1, v8, LX/avI;->A03:I

    invoke-static {v8}, LX/avI;->A00(LX/avI;)I

    move-result v0

    new-array v9, v0, [B

    iget-object v0, v8, LX/avI;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v8, LX/avI;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :cond_1
    return-object v9

    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v2, v8, v0}, LX/b66;->Ay3(LX/avI;Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v2, v8, v0}, LX/b67;->Ay3(LX/avI;Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v2, v8, v0}, LX/b67;->Ay3(LX/avI;Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v2, v8, v0}, LX/b67;->Ay3(LX/avI;Ljava/lang/Object;)I

    move-result v10

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v2, v8, v0}, LX/b67;->Ay3(LX/avI;Ljava/lang/Object;)I

    move-result v23

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v0, v8, v2}, LX/b64;->Ay3(LX/avI;Ljava/lang/Object;)I

    move-result v12

    goto/16 :goto_5

    :cond_a
    invoke-interface {v0, v8, v2}, LX/c7P;->Ay3(LX/avI;Ljava/lang/Object;)I

    move-result v13

    goto/16 :goto_4

    :cond_b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v1, v8, v0}, LX/b65;->Ay3(LX/avI;Ljava/lang/Object;)I

    move-result v14

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1, v8, v0}, LX/b65;->Ay3(LX/avI;Ljava/lang/Object;)I

    move-result v15

    goto/16 :goto_0

    :cond_f
    const-string v0, "FlatBuffers: file identifier must be length 4"

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method private A08(LX/c7P;Ljava/util/List;)I
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [I

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v0}, LX/c7P;->Ay3(LX/avI;Ljava/lang/Object;)I

    move-result v0

    :goto_1
    aput v0, v4, v2

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-direct {p0, v4, v5}, LX/avI;->A01([IZ)I

    move-result v0

    return v0

    :cond_2
    return v5
.end method

.method private A0A(Ljava/util/List;Z)I
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {p0, v0}, LX/avI;->A09(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v4

    move v4, v1

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3, p2}, LX/avI;->A01([IZ)I

    move-result v0

    return v0
.end method

.method private A0B(Ljava/util/Map;)I
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    new-instance v1, LX/bmT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/bmT;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    invoke-direct {p0, v1, v3}, LX/avI;->A0A(Ljava/util/List;Z)I

    move-result v2

    new-instance v1, LX/bmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/bmU;->A00:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, v3}, LX/avI;->A0A(Ljava/util/List;Z)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/avI;->A0C(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LX/avI;->A0D(II)V

    invoke-virtual {p0, v3, v1}, LX/avI;->A0D(II)V

    invoke-virtual {p0}, LX/avI;->A07()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A0E(IJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/avI;->A04(II)V

    iget-object v1, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/avI;->A03:I

    add-int/lit8 v0, v0, -0x8

    iput v0, p0, LX/avI;->A03:I

    invoke-virtual {v1, v0, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1}, LX/avI;->A03(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A07()I
    .locals 10

    const/4 v3, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, v0, v3}, LX/avI;->A04(II)V

    invoke-direct {p0, v3}, LX/avI;->A02(I)V

    invoke-static {p0}, LX/avI;->A00(LX/avI;)I

    move-result v9

    iget v4, p0, LX/avI;->A04:I

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_1

    iget-object v0, p0, LX/avI;->A07:[I

    aget v0, v0, v4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sub-int v1, v9, v0

    const/16 v0, 0x7fff

    if-le v1, v0, :cond_0

    const-string v0, "Object size exceeded 32K limit during flatbuffer serialzation"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    int-to-short v2, v1

    const/4 v0, 0x2

    invoke-direct {p0, v0, v3}, LX/avI;->A04(II)V

    iget-object v1, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/avI;->A03:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/avI;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    iget v0, p0, LX/avI;->A02:I

    sub-int v0, v9, v0

    int-to-short v2, v0

    const/4 v4, 0x2

    invoke-direct {p0, v4, v3}, LX/avI;->A04(II)V

    iget-object v1, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/avI;->A03:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/avI;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    iget v0, p0, LX/avI;->A04:I

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    int-to-short v2, v0

    invoke-direct {p0, v4, v3}, LX/avI;->A04(II)V

    iget-object v1, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/avI;->A03:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/avI;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    :goto_1
    iget v0, p0, LX/avI;->A01:I

    if-ge v7, v0, :cond_4

    iget-object v0, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    iget-object v0, p0, LX/avI;->A08:[I

    aget v0, v0, v7

    sub-int/2addr v8, v0

    iget v6, p0, LX/avI;->A03:I

    iget-object v0, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    iget-object v0, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ne v5, v0, :cond_2

    const/4 v4, 0x2

    :goto_2
    if-ge v4, v5, :cond_3

    iget-object v1, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    add-int v0, v8, v4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    iget-object v1, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    add-int v0, v6, v4

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ne v2, v0, :cond_2

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/avI;->A08:[I

    aget v2, v0, v7

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    sub-int/2addr v1, v9

    iput v1, p0, LX/avI;->A03:I

    iget-object v0, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    sub-int/2addr v2, v9

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_4
    iget v1, p0, LX/avI;->A01:I

    iget-object v2, p0, LX/avI;->A08:[I

    array-length v0, v2

    if-ne v1, v0, :cond_5

    mul-int/lit8 v0, v1, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, LX/avI;->A08:[I

    :cond_5
    iget v1, p0, LX/avI;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/avI;->A01:I

    invoke-static {p0}, LX/avI;->A00(LX/avI;)I

    move-result v0

    aput v0, v2, v1

    iget-object v2, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    sub-int/2addr v1, v9

    invoke-static {p0}, LX/avI;->A00(LX/avI;)I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_3
    iput-boolean v3, p0, LX/avI;->A06:Z

    iput v3, p0, LX/avI;->A04:I

    return v9
.end method

.method public A09(Ljava/lang/String;)I
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    sget-object v0, LX/avI;->A09:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const/4 v3, 0x1

    invoke-direct {p0, v3, v5}, LX/avI;->A04(II)V

    iget-object v1, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/avI;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/avI;->A03:I

    invoke-virtual {v1, v0, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    array-length v2, v4

    iget-boolean v0, p0, LX/avI;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-direct {p0, v0, v2}, LX/avI;->A04(II)V

    invoke-direct {p0, v3, v2}, LX/avI;->A04(II)V

    iget-object v1, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/avI;->A03:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/avI;->A03:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v4, v5, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-direct {p0, v2}, LX/avI;->A02(I)V

    invoke-static {p0}, LX/avI;->A00(LX/avI;)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "FlatBuffers: object serialization must not be nested."

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public A0C(I)V
    .locals 2

    iget-boolean v0, p0, LX/avI;->A06:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/avI;->A07:[I

    if-eqz v1, :cond_0

    array-length v0, v1

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0}, Ljava/util/Arrays;->fill([IIII)V

    :goto_0
    iput p1, p0, LX/avI;->A04:I

    invoke-static {p0}, LX/avI;->A00(LX/avI;)I

    move-result v0

    iput v0, p0, LX/avI;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/avI;->A06:Z

    return-void

    :cond_0
    new-array v0, p1, [I

    iput-object v0, p0, LX/avI;->A07:[I

    goto :goto_0

    :cond_1
    const-string v0, "FlatBuffers: object serialization must not be nested."

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public A0D(II)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/avI;->A04(II)V

    invoke-static {p0}, LX/avI;->A00(LX/avI;)I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, 0x4

    invoke-direct {p0, v0}, LX/avI;->A02(I)V

    invoke-direct {p0, p1}, LX/avI;->A03(I)V

    :cond_0
    return-void
.end method

.method public A0F(IZ)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0}, LX/avI;->A04(II)V

    iget-object v1, p0, LX/avI;->A05:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/avI;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/avI;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1}, LX/avI;->A03(I)V

    :cond_0
    return-void
.end method
