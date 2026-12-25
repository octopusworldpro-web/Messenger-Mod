.class public final LX/eSe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H9;


# static fields
.field public static final A00:LX/eSe;

.field public static final A01:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eSe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/eSe;->A00:LX/eSe;

    const-string v0, "<svg"

    invoke-static {v0}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/eSe;->A01:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ane([BI)LX/34c;
    .locals 9

    sget-object v8, LX/eSe;->A01:[B

    array-length v7, v8

    if-lt p2, v7, :cond_4

    const/4 v0, 0x0

    if-gt v7, p2, :cond_4

    const/4 v6, 0x0

    aget-byte v5, v8, v0

    sub-int/2addr p2, v7

    :goto_0
    if-gt v6, p2, :cond_4

    aget-byte v0, p1, v6

    const/4 v4, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    if-gt v6, p2, :cond_1

    aget-byte v0, p1, v6

    if-ne v0, v5, :cond_0

    :cond_1
    if-gt v6, p2, :cond_3

    add-int/lit8 v3, v6, 0x1

    add-int v2, v3, v7

    sub-int/2addr v2, v4

    :goto_1
    if-ge v3, v2, :cond_2

    aget-byte v1, p1, v3

    aget-byte v0, v8, v4

    if-ne v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ne v3, v2, :cond_3

    if-ltz v6, :cond_4

    sget-object v0, LX/dx1;->A00:LX/34c;

    return-object v0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    sget-object v0, LX/34c;->A02:LX/34c;

    return-object v0
.end method

.method public C6A()I
    .locals 1

    const/16 v0, 0x100

    return v0
.end method
