.class public final LX/34d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H9;


# static fields
.field public static final A00:I

.field public static final A01:[B

.field public static final A02:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "KEYF"

    invoke-static {v0}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, LX/34d;->A02:[B

    const-string v0, "KYF3"

    invoke-static {v0}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/34d;->A01:[B

    array-length v0, v1

    sput v0, LX/34d;->A00:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ane([BI)LX/34c;
    .locals 6

    sget-object v4, LX/34d;->A02:[B

    array-length v3, v4

    array-length v5, p1

    if-gt v3, v5, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    add-int/lit8 v0, v2, 0x4

    aget-byte v1, p1, v0

    aget-byte v0, v4, v2

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v4, LX/34d;->A01:[B

    array-length v3, v4

    if-gt v3, v5, :cond_2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    add-int/lit8 v0, v2, 0x4

    aget-byte v1, p1, v0

    aget-byte v0, v4, v2

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/34b;->A00:LX/34c;

    return-object v0

    :cond_2
    sget-object v0, LX/34c;->A02:LX/34c;

    return-object v0
.end method

.method public C6A()I
    .locals 1

    sget v0, LX/34d;->A00:I

    return v0
.end method
