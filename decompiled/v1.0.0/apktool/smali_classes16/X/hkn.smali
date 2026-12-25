.class public final LX/hkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igC;


# instance fields
.field public final A00:[LX/hky;


# direct methods
.method public constructor <init>(LX/gt9;FF)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/gt9;->A02()I

    move-result v4

    new-array v3, v4, [LX/hky;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {p1, v2}, LX/gt9;->A01(I)F

    move-result v1

    new-instance v0, LX/hky;

    invoke-direct {v0, p2, p3, v1}, LX/hky;-><init>(FFF)V

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/hkn;->A00:[LX/hky;

    return-void
.end method


# virtual methods
.method public bridge synthetic Azj(I)LX/iqN;
    .locals 1

    iget-object v0, p0, LX/hkn;->A00:[LX/hky;

    aget-object v0, v0, p1

    return-object v0
.end method
