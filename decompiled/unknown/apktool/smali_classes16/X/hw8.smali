.class public final LX/hw8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imk;


# static fields
.field public static final A0C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A0D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1Kh;

.field public A03:LX/gWl;

.field public A04:Ljava/lang/String;

.field public A05:LX/gR7;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public volatile A0A:LX/gnr;

.field public volatile A0B:Z

.field public volatile childFragment:Ljava/lang/Object;

.field public volatile featuresRef:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v0, "childFragment"

    const-class v1, LX/hw8;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/hw8;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "featuresRef"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/hw8;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public static final A00(LX/gR5;LX/gR7;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v5, 0x18

    invoke-virtual {p1, v5}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, LX/hdW;->A0G(I)I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    move-object v1, p0

    invoke-virtual {p1, v5}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0, v0, v3}, LX/hdW;->A0B(LX/hdW;LX/hdW;II)V

    :goto_1
    invoke-static {v1}, LX/hdW;->A01(LX/hdW;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/hdW;->A00(LX/hdW;I)B

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x10

    invoke-virtual {p1, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, LX/hdW;->A00(LX/hdW;I)B

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v7

    :cond_5
    return v6
.end method


# virtual methods
.method public AlM()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/hw8;->A05:LX/gR7;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/hdW;->A07(LX/hdW;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/hw8;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/hw8;->A04:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_8

    iget-object v3, p0, LX/hw8;->A05:LX/gR7;

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    const/16 v0, 0x1a

    invoke-virtual {v3, v0}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_6

    iget v0, v3, LX/hdW;->A00:I

    invoke-static {v3, v2, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v8, v0, 0x4

    iget-object v7, v3, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_2

    add-int/lit8 v0, v8, -0x4

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const/4 v5, 0x4

    :goto_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_5

    rem-int/lit8 v2, v3, 0x2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const/16 v0, 0x24

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    mul-int v0, v3, v5

    add-int/2addr v0, v8

    invoke-static {v7, v0}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/hw8;->A05:LX/gR7;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/hdW;->A07(LX/hdW;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iput-object v1, p0, LX/hw8;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hw8;->A0B:Z

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    iget v0, p0, LX/hw8;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Avb()Ljava/util/List;
    .locals 7

    iget-object v1, p0, LX/hw8;->featuresRef:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget-object v2, p0, LX/hw8;->A05:LX/gR7;

    const/16 v0, 0x18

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
    sget-object v1, LX/hw8;->A0D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p0, v0, v3, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    iget-object v1, p0, LX/hw8;->featuresRef:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.pando.DynamicReaderFeature>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public G0n()LX/if0;
    .locals 7

    iget-object v1, p0, LX/hw8;->childFragment:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/if0;

    if-nez v0, :cond_3

    return-object v6

    :cond_0
    sget-object v5, LX/hw8;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v4, p0, LX/hw8;->A02:LX/1Kh;

    iget-object v3, p0, LX/hw8;->A05:LX/gR7;

    new-instance v2, LX/gRB;

    invoke-direct {v2}, LX/hdW;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v3, LX/hdW;->A00:I

    invoke-static {v3, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v1

    iget-object v0, v3, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1, v0}, LX/hdW;->A0H(ILjava/nio/ByteBuffer;)V

    iget-object v0, v4, LX/1Kh;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/hKb;->A00:LX/hKb;

    :cond_2
    invoke-static {p0, v6, v0, v5}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    iget-object v1, p0, LX/hw8;->childFragment:Ljava/lang/Object;

    instance-of v0, v1, LX/if0;

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    check-cast v1, LX/if0;

    return-object v1
.end method
