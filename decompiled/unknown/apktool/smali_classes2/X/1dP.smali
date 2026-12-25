.class public final LX/1dP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:[B

.field public A03:[B

.field public A04:[C

.field public A05:[C

.field public A06:Z

.field public A07:[B

.field public A08:[C

.field public final A09:LX/1dE;

.field public final A0A:LX/1d9;

.field public final A0B:LX/1dD;

.field public final A0C:LX/1dK;

.field public final A0D:LX/1dO;

.field public final A0E:Z

.field public final A0F:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1dE;LX/1d9;LX/1dD;LX/1dK;LX/1dO;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1dP;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1dP;->A06:Z

    iput-object p2, p0, LX/1dP;->A0A:LX/1d9;

    iput-object p3, p0, LX/1dP;->A0B:LX/1dD;

    iput-object p1, p0, LX/1dP;->A09:LX/1dE;

    iput-object p5, p0, LX/1dP;->A0D:LX/1dO;

    iput-object p4, p0, LX/1dP;->A0C:LX/1dK;

    iget-object v0, p4, LX/1dK;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/1dP;->A0F:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1dP;->A0E:Z

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Trying to call same allocXxx() method second time"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A01([B)V
    .locals 2

    iget-object v0, p0, LX/1dP;->A07:[B

    if-eq p1, v0, :cond_0

    array-length v1, p1

    array-length v0, v0

    if-ge v1, v0, :cond_0

    const-string v0, "Trying to release buffer smaller than original"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1dP;->A07:[B

    iget-object v1, p0, LX/1dP;->A0D:LX/1dO;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p1}, LX/1dO;->A00(I[B)V

    return-void
.end method

.method public A02([B)V
    .locals 2

    iget-object v0, p0, LX/1dP;->A02:[B

    if-eq p1, v0, :cond_0

    array-length v1, p1

    array-length v0, v0

    if-ge v1, v0, :cond_0

    const-string v0, "Trying to release buffer smaller than original"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1dP;->A02:[B

    iget-object v1, p0, LX/1dP;->A0D:LX/1dO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1dO;->A00(I[B)V

    return-void
.end method

.method public A03([C)V
    .locals 2

    iget-object v0, p0, LX/1dP;->A08:[C

    if-eq p1, v0, :cond_0

    array-length v1, p1

    array-length v0, v0

    if-ge v1, v0, :cond_0

    const-string v0, "Trying to release buffer smaller than original"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1dP;->A08:[C

    iget-object v1, p0, LX/1dP;->A0D:LX/1dO;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/1dO;->A01([CI)V

    return-void
.end method

.method public A04()[B
    .locals 3

    iget-object v0, p0, LX/1dP;->A07:[B

    invoke-static {v0}, LX/1dP;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1dP;->A0D:LX/1dO;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1dO;->A02(II)[B

    move-result-object v0

    iput-object v0, p0, LX/1dP;->A07:[B

    return-object v0
.end method

.method public A05()[C
    .locals 4

    iget-object v0, p0, LX/1dP;->A08:[C

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1dP;->A0D:LX/1dO;

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-object v0, LX/1dO;->A03:[I

    aget v0, v0, v3

    if-ge v2, v0, :cond_0

    move v2, v0

    :cond_0
    iget-object v1, v1, LX/1dO;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    if-eqz v1, :cond_1

    array-length v0, v1

    if-ge v0, v2, :cond_2

    :cond_1
    new-array v1, v2, [C

    :cond_2
    iput-object v1, p0, LX/1dP;->A08:[C

    return-object v1

    :cond_3
    const-string v0, "Trying to call same allocXxx() method second time"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, LX/1dP;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1dP;->A06:Z

    iget-boolean v0, p0, LX/1dP;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1dP;->A01:Z

    :cond_0
    return-void
.end method
