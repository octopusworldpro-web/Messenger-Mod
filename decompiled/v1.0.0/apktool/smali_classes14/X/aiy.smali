.class public final LX/aiy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[LX/aqY;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v2, p1, [LX/aqY;

    iput-object v2, p0, LX/aiy;->A00:[LX/aqY;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v0, LX/aqY;

    invoke-direct {v0}, LX/aqY;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A00(LX/ajq;LX/aqY;LX/aiy;LX/aiy;)V
    .locals 6

    new-instance v5, LX/aqY;

    invoke-direct {v5}, LX/aqY;-><init>()V

    iget-object v4, p2, LX/aiy;->A00:[LX/aqY;

    const/4 v0, 0x0

    aget-object v1, v4, v0

    iget-object v3, p3, LX/aiy;->A00:[LX/aqY;

    aget-object v0, v3, v0

    invoke-static {p1, v1, v0}, LX/aqY;->A01(LX/aqY;LX/aqY;LX/aqY;)V

    const/4 v2, 0x1

    :goto_0
    iget v0, p0, LX/ajq;->A03:I

    if-ge v2, v0, :cond_0

    aget-object v1, v4, v2

    aget-object v0, v3, v2

    invoke-static {v5, v1, v0}, LX/aqY;->A01(LX/aqY;LX/aqY;LX/aqY;)V

    invoke-virtual {p1, v5}, LX/aqY;->A06(LX/aqY;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/aqY;->A04()V

    return-void
.end method
