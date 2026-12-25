.class public final LX/5XZ;
.super LX/12I;
.source ""

# interfaces
.implements LX/0Z3;


# static fields
.field public static final A09:Ljava/util/regex/Pattern;

.field public static final A0A:[Ljava/lang/String;


# instance fields
.field public final A00:LX/0oQ;

.field public final A01:Z

.field public final A02:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final A03:Landroid/content/Context;

.field public final A04:Z

.field public final A05:[Ljava/lang/String;

.field public volatile A06:LX/7qQ;

.field public volatile A07:Ljava/lang/ref/WeakReference;

.field public volatile A08:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v0, "fragment_[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/5XZ;->A09:Ljava/util/regex/Pattern;

    const-string v6, "com.facebook.content."

    const-string v7, "com.facebook.fixie."

    const-string v0, "android."

    const-string v1, "androidx."

    const-string/jumbo v2, "java."

    const-string v3, "com.facebook.base.activity."

    const-string v4, "com.facebook.startup.activities.delegate."

    const-string v5, "com.facebook.secure."

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/5XZ;->A0A:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/12J;)V
    .locals 6

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    const/4 v1, 0x0

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/5XZ;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/5XZ;->A07:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x8

    new-instance v0, LX/7Xs;

    invoke-direct {v0, p0, v1}, LX/7Xs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5XZ;->A00:LX/0oQ;

    new-instance v0, Lcom/facebook/fixie/fixes/common/TransactionTooLargeDebugger$2;

    invoke-direct {v0, p0}, Lcom/facebook/fixie/fixes/common/TransactionTooLargeDebugger$2;-><init>(LX/5XZ;)V

    iput-object v0, p0, LX/5XZ;->A02:Landroid/app/Application$ActivityLifecycleCallbacks;

    check-cast p1, LX/12K;

    iget-object v0, p1, LX/12K;->A01:Landroid/content/Context;

    iput-object v0, p0, LX/5XZ;->A03:Landroid/content/Context;

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c400112150L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/5XZ;->A01:Z

    if-eqz v4, :cond_3

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c40084217bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iput-boolean v3, p0, LX/5XZ;->A04:Z

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8303c4008502d1L    # 3.3847306434900056E-306

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_2

    :cond_5
    sget-object v0, LX/5XZ;->A0A:[Ljava/lang/String;

    :goto_2
    iput-object v0, p0, LX/5XZ;->A05:[Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/os/Parcelable;)J
    .locals 3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0, v2, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0
.end method

.method private A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 14

    iget-boolean v0, p0, LX/5XZ;->A04:Z

    if-eqz v0, :cond_1a

    iget-object v2, p0, LX/5XZ;->A06:LX/7qQ;

    if-eqz v2, :cond_1a

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    iget-wide v3, v2, LX/7qQ;->A00:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v3, v2, LX/7qQ;->A01:J

    sub-long/2addr v0, v3

    const-wide/16 v4, 0x7530

    cmp-long v3, v0, v4

    if-gtz v3, :cond_1a

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    new-instance v3, LX/7r5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/7r5;->A03:Lorg/json/JSONObject;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v5, v2, LX/7qQ;->A02:LX/7rZ;

    iget-object v4, v2, LX/7qQ;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Intent;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v7, "v"

    const-string/jumbo v6, "v1.6.0"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "kind"

    invoke-virtual {v4, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "age_ms"

    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, v5, LX/7rZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "component"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, v5, LX/7rZ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "component_pkg"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, v5, LX/7rZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "action"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, v5, LX/7rZ;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "data_scheme"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, v5, LX/7rZ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "mime_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, v5, LX/7rZ;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "target_pkg"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "0x"

    iget v0, v5, LX/7rZ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "flags"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category_count"

    iget v0, v5, LX/7rZ;->A00:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "has_clip_data"

    iget-boolean v0, v5, LX/7rZ;->A08:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "has_selector"

    iget-boolean v0, v5, LX/7rZ;->A09:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v5, LX/7r5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/7r5;->A03:Lorg/json/JSONObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "intent_gone"

    const/4 v6, 0x1

    if-nez v12, :cond_7

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iput-boolean v6, v5, LX/7r5;->A04:Z

    :cond_6
    :goto_0
    move-object v3, v5

    sget-object v1, LX/0u1;->AAu:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-object v0, v5, LX/7r5;->A03:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    const/4 v7, 0x0

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v12}, LX/5XZ;->A00(Landroid/os/Parcelable;)J

    move-result-wide v0

    iput-wide v0, v5, LX/7r5;->A01:J

    iput-boolean v6, v5, LX/7r5;->A05:Z

    const-string/jumbo v6, "total_intent_size"

    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    :cond_8
    const-string v0, "data_len"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v12}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v9

    if-eqz v9, :cond_d

    const-string v8, "clip_data"

    invoke-virtual {v9}, Landroid/content/ClipData;->getItemCount()I

    move-result v11

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v7, v11, :cond_c

    invoke-virtual {v9, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    add-int/lit8 v10, v10, 0x1

    :cond_a
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    add-int/lit8 v6, v6, 0x1

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_c
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v0, "item_count"

    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "uri_items"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "text_items"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v6, "size"

    invoke-static {v9}, LX/5XZ;->A00(Landroid/os/Parcelable;)J

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {v12}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v7, LX/Xc0;

    invoke-direct {v7, p0}, LX/Xc0;-><init>(LX/5XZ;)V

    invoke-virtual {v7, v0}, LX/Xc0;->A03(Landroid/os/Bundle;)V

    const-string/jumbo v6, "extras_size"

    iget-wide v0, v7, LX/Xc0;->A04:J

    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v6, "extras"

    iget-object v1, v7, LX/Xc0;->A07:Lorg/json/JSONObject;

    const-string v0, "Call parse() before getting result"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v7, LX/Xc0;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    invoke-static {v4}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WsM;

    iget-object v1, v0, LX/WsM;->A01:Ljava/lang/String;

    sget-object v0, LX/5XZ;->A09:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string/jumbo v0, "fragment_*"

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/7r5;->A02:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_f
    invoke-static {v4}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WsM;

    iget-wide v0, v0, LX/WsM;->A00:J

    :goto_3
    iput-wide v0, v5, LX/7r5;->A00:J

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/12I;->A06(Ljava/lang/Throwable;)V

    :goto_4
    move-object/from16 v5, p5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v11, v2, LX/7qQ;->A02:LX/7rZ;

    iget-object v7, p0, LX/5XZ;->A05:[Ljava/lang/String;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v0, v3, LX/7r5;->A05:Z

    if-eqz v0, :cond_18

    const-string/jumbo v0, "intent size "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/7r5;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    iget-object v1, v3, LX/7r5;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, ", largest extra: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/7r5;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/os/TransactionTooLargeException;

    invoke-direct {v6, v0}, Landroid/os/TransactionTooLargeException;-><init>(Ljava/lang/String;)V

    const/16 v9, 0xc

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v11, LX/7rZ;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, -0x1

    move-object/from16 v10, p2

    if-eqz v2, :cond_15

    move-object v1, v2

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_12

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_12
    const-string v0, ".java"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v2, v10, v1, v3}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    const-string v2, "__FixieBlame_TransactionTooLarge"

    const-string/jumbo v1, "intentExtras"

    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v2, v1, v4, v3}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v13

    array-length v12, v13

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v12, :cond_19

    aget-object v4, v13, v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v9, :cond_19

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    array-length v2, v7

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_13

    aget-object v0, v7, v1

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_15
    iget-object v1, v11, LX/7rZ;->A02:Ljava/lang/String;

    if-nez v1, :cond_16

    const-string v1, "UnknownAction"

    :cond_16
    iget-object v2, v11, LX/7rZ;->A07:Ljava/lang/String;

    if-eqz v2, :cond_17

    const-string v0, "/"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_17
    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v1, v10, v4, v3}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    const-string/jumbo v0, "intent size unknown"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/7r5;->A04:Z

    if-eqz v0, :cond_10

    const-string v0, ", reference cleared before the crash handler ran"

    goto/16 :goto_5

    :cond_19
    new-array v0, v11, [Ljava/lang/StackTraceElement;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1a
    return-void
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "activity"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "activity_task"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "package"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "resolveIntent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "queryIntentActivities"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const-string/jumbo v0, "startActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TransactionTooLargeDebugger"

    return-object v0
.end method

.method public handleUncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;LX/0nq;)I
    .locals 16

    move-object/from16 v14, p2

    instance-of v0, v14, Ljava/lang/RuntimeException;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    instance-of v0, v15, Landroid/os/TransactionTooLargeException;

    if-eqz v0, :cond_a

    :try_start_0
    move-object/from16 v10, p0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v5, v6

    invoke-virtual {v15}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "activityStopped"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    goto :goto_2

    :cond_1
    if-ne v6, v5, :cond_4

    const-string/jumbo v0, "startActivity"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "resolveIntent"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "queryIntentActivities"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    const/4 v0, 0x2

    move-object/from16 v13, p1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    const-string/jumbo v11, "resolve_intent"

    const-string/jumbo v12, "resolveIntent"

    invoke-direct/range {v10 .. v15}, LX/5XZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return v2

    :cond_5
    const-string/jumbo v11, "start_activity"

    const-string/jumbo v12, "startActivity"

    invoke-direct/range {v10 .. v15}, LX/5XZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return v2

    :cond_6
    iget-boolean v0, v10, LX/5XZ;->A01:Z

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/5XZ;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v10, LX/5XZ;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_a

    if-eqz v1, :cond_a

    new-instance v5, LX/Xc0;

    invoke-direct {v5, v10}, LX/Xc0;-><init>(LX/5XZ;)V

    const-wide/16 v3, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5, v1}, LX/Xc0;->A03(Landroid/os/Bundle;)V

    iget-wide v3, v5, LX/Xc0;->A04:J

    iget-object v1, v5, LX/Xc0;->A07:Lorg/json/JSONObject;

    const-string v0, "Call parse() before getting result"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    const-string/jumbo v1, "v"

    const-string/jumbo v0, "v1.6.0"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "kind"

    const-string v0, "activity_stopped"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "blame_activity"

    invoke-static {v9}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0u1;->AAu:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0tl;->A08(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v10, v0}, LX/12I;->A06(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v7, v5, LX/Xc0;->A06:Ljava/util/LinkedList;

    if-nez v7, :cond_7

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    :cond_7
    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const-string v1, "bundle size "

    const/16 v0, 0x135

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_4
    const-string v0, "bundle size unknown."

    :goto_5
    new-instance v5, Landroid/os/TransactionTooLargeException;

    invoke-direct {v5, v0}, Landroid/os/TransactionTooLargeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    const-string/jumbo v4, "onSaveInstanceState"

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v3, v4, v1, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".java"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v3, v4, v1, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v2, [Ljava/lang/StackTraceElement;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-virtual {v15, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10, v0}, LX/12I;->A06(Ljava/lang/Throwable;)V

    return v2

    :cond_a
    return v2
.end method

.method public init()V
    .locals 2

    iget-boolean v0, p0, LX/5XZ;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/5XZ;->A04:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/5XZ;->A02:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-boolean v0, p0, LX/5XZ;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/5XZ;->A00:LX/0oQ;

    invoke-static {v0}, LX/02y;->A01(LX/0oP;)V

    iget-object v1, p0, LX/5XZ;->A03:Landroid/content/Context;

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/02y;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "activity_task"

    invoke-static {v1, v0}, LX/02y;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v0, "package"

    invoke-static {v1, v0}, LX/02y;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x64

    invoke-static {p0, v0}, LX/0nv;->A03(LX/0Z3;I)V

    return-void
.end method
