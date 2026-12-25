.class public final LX/FbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ADZ(LX/irY;[I[II)V
    .locals 5

    array-length v4, p2

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget v0, p2, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p4, v1

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget v1, p2, v3

    add-int/lit8 v0, v2, 0x1

    aput p4, p3, v2

    add-int/2addr p4, v1

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public synthetic DT4()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Arrangement#Bottom"

    return-object v0
.end method
