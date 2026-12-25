.class public final LX/6IN;
.super Lcom/google/gson/stream/JsonReader;
.source ""


# static fields
.field public static final A04:Ljava/lang/Object;

.field public static final A05:Ljava/io/Reader;


# instance fields
.field public A00:I

.field public A01:[I

.field public A02:[Ljava/lang/Object;

.field public A03:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7mV;

    invoke-direct {v0}, LX/7mV;-><init>()V

    sput-object v0, LX/6IN;->A05:Ljava/io/Reader;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/6IN;->A04:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/JsonElement;)V
    .locals 2

    sget-object v0, LX/6IN;->A05:Ljava/io/Reader;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    const/16 v1, 0x20

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/6IN;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/6IN;->A00:I

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/6IN;->A03:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, LX/6IN;->A01:[I

    invoke-static {p0, p1}, LX/6IN;->A04(LX/6IN;Ljava/lang/Object;)V

    return-void
.end method

.method public static A00(LX/6IN;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/6IN;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/6IN;->A00:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, LX/6IN;->A00:I

    aget-object v1, v3, v2

    const/4 v0, 0x0

    aput-object v0, v3, v2

    return-object v1
.end method

.method public static A01(LX/6IN;Z)Ljava/lang/String;
    .locals 6

    const-string v0, "$"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    iget v5, p0, LX/6IN;->A00:I

    if-ge v2, v5, :cond_4

    iget-object v4, p0, LX/6IN;->A02:[Ljava/lang/Object;

    aget-object v1, v4, v2

    instance-of v0, v1, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_2

    aget-object v0, v4, v2

    instance-of v0, v0, Ljava/util/Iterator;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6IN;->A01:[I

    aget v1, v0, v2

    if-eqz p1, :cond_1

    if-lez v1, :cond_1

    add-int/lit8 v0, v5, -0x1

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v5, -0x2

    if-ne v2, v0, :cond_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    :cond_1
    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_2

    aget-object v0, v4, v2

    instance-of v0, v0, Ljava/util/Iterator;

    if-eqz v0, :cond_2

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/6IN;->A03:[Ljava/lang/String;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/6IN;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/X64;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/X64;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v1, v0}, LX/5NC;->A0Y(LX/6IN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "null"

    goto :goto_0
.end method

.method public static A04(LX/6IN;Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/6IN;->A00:I

    iget-object v2, p0, LX/6IN;->A02:[Ljava/lang/Object;

    array-length v0, v2

    if-ne v1, v0, :cond_0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/6IN;->A02:[Ljava/lang/Object;

    iget-object v0, p0, LX/6IN;->A01:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LX/6IN;->A01:[I

    iget-object v0, p0, LX/6IN;->A03:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LX/6IN;->A03:[Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/6IN;->A02:[Ljava/lang/Object;

    iget v1, p0, LX/6IN;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/6IN;->A00:I

    aput-object p1, v2, v1

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " at path "

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/6IN;->A01(LX/6IN;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
