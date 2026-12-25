.class public final LX/hCD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1Kh;

.field public A03:LX/gR6;

.field public A04:Z

.field public A05:Z

.field public volatile A06:Ljava/lang/String;

.field public volatile childFragment:Ljava/lang/Object;

.field public volatile featuresRef:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v0, "childFragment"

    const-class v1, LX/hCD;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/hCD;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "featuresRef"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/hCD;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/List;
    .locals 7

    iget-object v1, p0, LX/hCD;->featuresRef:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget-object v2, p0, LX/hCD;->A03:LX/gR6;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v2, LX/hdW;->A00:I

    invoke-static {v2, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v6, v0, 0x4

    iget-object v5, v2, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_0

    add-int/lit8 v0, v6, -0x4

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_0

    new-instance v2, LX/gR5;

    invoke-direct {v2}, LX/hdW;-><init>()V

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    mul-int/lit8 v0, v1, 0x4

    invoke-static {v5, v6, v0}, LX/cHr;->A0D(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {v2, v0, v5}, LX/hdW;->A0H(ILjava/nio/ByteBuffer;)V

    invoke-static {v2}, LX/gx0;->A00(LX/gR5;)LX/gx0;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1
    sget-object v1, LX/hCD;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p0, v0, v3, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    iget-object v1, p0, LX/hCD;->featuresRef:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.pando.DynamicReaderFeature>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    return-object v1
.end method
