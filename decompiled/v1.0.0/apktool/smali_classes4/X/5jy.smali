.class public final LX/5jy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iij;


# instance fields
.field public final A00:[LX/iij;

.field public final A01:LX/8Cs;

.field public volatile A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/8Cs;[LX/iij;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5jy;->A00:[LX/iij;

    iput-object p1, p0, LX/5jy;->A01:LX/8Cs;

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/5jy;->A02:[Ljava/lang/Object;

    iget-object v2, p0, LX/5jy;->A00:[LX/iij;

    array-length v4, v2

    add-int/lit8 v0, v4, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v0, v2, v1

    invoke-interface {v0, p1}, LX/iij;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_4

    aget-object v1, v3, v2

    aget-object v0, v5, v2

    if-nez v1, :cond_2

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_2
    iget-object v0, p0, LX/5jy;->A01:LX/8Cs;

    invoke-interface {v0, v3}, LX/8Cs;->Giw([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v4

    iput-object v3, p0, LX/5jy;->A02:[Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    aget-object v0, v5, v4

    return-object v0
.end method
