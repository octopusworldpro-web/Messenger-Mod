.class public final Lcom/facebook/ipc/media/data/MimeType;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/media/data/MimeType$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/media/data/MimeTypeSerializer;
.end annotation


# static fields
.field public static final A00:Lcom/facebook/ipc/media/data/MimeType;

.field public static final A01:Lcom/facebook/ipc/media/data/MimeType;

.field public static final A02:Lcom/facebook/ipc/media/data/MimeType;

.field public static final A03:Lcom/facebook/ipc/media/data/MimeType;

.field public static final A04:Lcom/facebook/ipc/media/data/MimeType;

.field public static final A05:Lcom/facebook/ipc/media/data/MimeType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public rawType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        required = true
        value = "raw"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "image/jpeg"

    new-instance v1, Lcom/facebook/ipc/media/data/MimeType;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/ipc/media/data/MimeType;->rawType:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/ipc/media/data/MimeType;->A03:Lcom/facebook/ipc/media/data/MimeType;

    const-string v0, "video/mp4"

    new-instance v1, Lcom/facebook/ipc/media/data/MimeType;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/ipc/media/data/MimeType;->rawType:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/ipc/media/data/MimeType;->A04:Lcom/facebook/ipc/media/data/MimeType;

    const-string v0, "image/png"

    new-instance v1, Lcom/facebook/ipc/media/data/MimeType;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/ipc/media/data/MimeType;->rawType:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/ipc/media/data/MimeType;->A05:Lcom/facebook/ipc/media/data/MimeType;

    const-string v0, "image/gif"

    new-instance v1, Lcom/facebook/ipc/media/data/MimeType;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/ipc/media/data/MimeType;->rawType:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/ipc/media/data/MimeType;->A02:Lcom/facebook/ipc/media/data/MimeType;

    new-instance v0, Lcom/facebook/ipc/media/data/MimeType;

    invoke-direct {v0}, Lcom/facebook/ipc/media/data/MimeType;-><init>()V

    sput-object v0, Lcom/facebook/ipc/media/data/MimeType;->A01:Lcom/facebook/ipc/media/data/MimeType;

    const-string v0, "custom"

    new-instance v1, Lcom/facebook/ipc/media/data/MimeType;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/ipc/media/data/MimeType;->rawType:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/ipc/media/data/MimeType;->A00:Lcom/facebook/ipc/media/data/MimeType;

    const/16 v0, 0x16

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/media/data/MimeType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/ipc/media/data/MimeType;->rawType:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/facebook/ipc/media/data/MimeType;
    .locals 10

    if-nez p0, :cond_1

    sget-object v4, Lcom/facebook/ipc/media/data/MimeType;->A01:Lcom/facebook/ipc/media/data/MimeType;

    :cond_0
    return-object v4

    :cond_1
    const/4 v3, 0x6

    sget-object v4, Lcom/facebook/ipc/media/data/MimeType;->A03:Lcom/facebook/ipc/media/data/MimeType;

    const/4 v2, 0x0

    sget-object v5, Lcom/facebook/ipc/media/data/MimeType;->A04:Lcom/facebook/ipc/media/data/MimeType;

    sget-object v6, Lcom/facebook/ipc/media/data/MimeType;->A05:Lcom/facebook/ipc/media/data/MimeType;

    sget-object v7, Lcom/facebook/ipc/media/data/MimeType;->A02:Lcom/facebook/ipc/media/data/MimeType;

    sget-object v8, Lcom/facebook/ipc/media/data/MimeType;->A01:Lcom/facebook/ipc/media/data/MimeType;

    sget-object v9, Lcom/facebook/ipc/media/data/MimeType;->A00:Lcom/facebook/ipc/media/data/MimeType;

    filled-new-array/range {v4 .. v9}, [Lcom/facebook/ipc/media/data/MimeType;

    move-result-object v1

    :cond_2
    aget-object v4, v1, v2

    iget-object v0, v4, Lcom/facebook/ipc/media/data/MimeType;->rawType:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_2

    new-instance v4, Lcom/facebook/ipc/media/data/MimeType;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/facebook/ipc/media/data/MimeType;->rawType:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/media/data/MimeType;->rawType:Ljava/lang/String;

    check-cast p1, Lcom/facebook/ipc/media/data/MimeType;

    iget-object v0, p1, Lcom/facebook/ipc/media/data/MimeType;->rawType:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, "MimeType"

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MimeType;->rawType:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Duplicate instance that skipped mapping: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MimeType;->rawType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MimeType;->rawType:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/ipc/media/data/MimeType;->rawType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
