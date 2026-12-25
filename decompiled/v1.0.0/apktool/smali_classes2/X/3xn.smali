.class public final LX/3xn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/26k;Ljava/lang/String;II)V
    .locals 0

    iput p4, p0, LX/3xn;->$t:I

    iput p3, p0, LX/3xn;->A00:I

    iput-object p1, p0, LX/3xn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3xn;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget v0, p0, LX/3xn;->$t:I

    if-eqz v0, :cond_0

    iget v3, p0, LX/3xn;->A00:I

    const/4 v2, 0x1

    if-gt v3, v2, :cond_1

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_0
    if-nez p1, :cond_2

    iget v3, p0, LX/3xn;->A00:I

    const/4 v2, 0x1

    if-le v3, v2, :cond_2

    :cond_1
    iget-object v1, p0, LX/3xn;->A01:Ljava/lang/Object;

    check-cast v1, LX/26k;

    iget-object v0, p0, LX/3xn;->A02:Ljava/lang/String;

    sub-int/2addr v3, v2

    invoke-static {v1, v0, v3}, LX/26k;->A0B(LX/26k;Ljava/lang/String;I)LX/3Ux;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
