.class public final LX/fAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/fQe;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/fQe;Ljava/lang/Integer;Ljava/lang/Long;II)V
    .locals 0

    iput-object p1, p0, LX/fAd;->A02:LX/fQe;

    iput p4, p0, LX/fAd;->A01:I

    iput p5, p0, LX/fAd;->A00:I

    iput-object p3, p0, LX/fAd;->A04:Ljava/lang/Long;

    iput-object p2, p0, LX/fAd;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LX/dtA;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fAd;->A02:LX/fQe;

    iget v6, p0, LX/fAd;->A01:I

    iget v7, p0, LX/fAd;->A00:I

    iget-object v5, p0, LX/fAd;->A04:Ljava/lang/Long;

    iget-object v4, p0, LX/fAd;->A03:Ljava/lang/Integer;

    iget-object v1, p2, LX/dtA;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/fAd;

    invoke-direct/range {v2 .. v7}, LX/fAd;-><init>(LX/fQe;Ljava/lang/Integer;Ljava/lang/Long;II)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_0
    return-void
.end method
