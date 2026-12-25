.class public final LX/VT0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Sg2;Ljava/lang/String;IIIJ)V
    .locals 1

    iput p5, p0, LX/VT0;->$t:I

    iput-object p1, p0, LX/VT0;->A03:Ljava/lang/Object;

    iput p3, p0, LX/VT0;->A00:I

    iput-object p2, p0, LX/VT0;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/VT0;->A02:J

    iput p4, p0, LX/VT0;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VT0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, p0, LX/VT0;->A03:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget v0, p0, LX/VT0;->A00:I

    invoke-static {v3, v0}, LX/Sg2;->A08(LX/Sg2;I)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/YsK;

    const-string v0, "store_data"

    invoke-static {v2, v1, v0}, LX/YsK;->A04(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/VT0;->A04:Ljava/lang/String;

    iget-wide v0, p0, LX/VT0;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, LX/VT0;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogStoreThreadSnapshotStart(Ljava/lang/Long;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, p0, LX/VT0;->A03:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget v0, p0, LX/VT0;->A00:I

    invoke-static {v3, v0}, LX/Sg2;->A08(LX/Sg2;I)LX/VlY;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/YsK;

    const-string v0, "store_data"

    invoke-static {v2, v1, v0}, LX/YsK;->A02(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/VT0;->A04:Ljava/lang/String;

    iget-wide v0, p0, LX/VT0;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, LX/VT0;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogStoreThreadSnapshotEnd(Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, p0, LX/VT0;->A03:Ljava/lang/Object;

    check-cast v3, LX/Sg2;

    iget v0, p0, LX/VT0;->A00:I

    invoke-static {v3, v0}, LX/Sg2;->A08(LX/Sg2;I)LX/VlY;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/VlY;->FPH(Ljava/lang/Long;)V

    :cond_3
    iget-object v2, p0, LX/VT0;->A04:Ljava/lang/String;

    iget-wide v0, p0, LX/VT0;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, LX/VT0;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/Sg2;->BhU(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogFetchThreadFromServerEnd(Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
