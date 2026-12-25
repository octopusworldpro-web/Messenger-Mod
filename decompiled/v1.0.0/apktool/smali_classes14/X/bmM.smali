.class public final LX/bmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public final A01:I

.field public final synthetic A02:LX/bdm;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/bdm;)V
    .locals 1

    iput-object p1, p0, LX/bmM;->A02:LX/bdm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/bmM;->A00:I

    invoke-virtual {p1}, LX/bdm;->A01()I

    move-result v0

    iput v0, p0, LX/bmM;->A01:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/bmM;->A00:I

    iget v0, p0, LX/bmM;->A01:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic next()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/bmM;->A00:I

    iget v0, p0, LX/bmM;->A01:I

    if-ge v3, v0, :cond_1

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/bmM;->A00:I

    iget-object v2, p0, LX/bmM;->A02:LX/bdm;

    check-cast v2, LX/ZXz;

    instance-of v0, v2, LX/ZXy;

    if-eqz v0, :cond_0

    check-cast v2, LX/ZXy;

    iget-object v1, v2, LX/ZXz;->zzb:[B

    iget v0, v2, LX/ZXy;->zzc:I

    add-int/2addr v0, v3

    aget-byte v0, v1, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/ZXz;->zzb:[B

    aget-byte v0, v0, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
