.class public final LX/UqF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UqF;->$t:I

    iput-object p1, p0, LX/UqF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FNl(LX/7W0;)V
    .locals 10

    iget v0, p0, LX/UqF;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/UqF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    iget-object v0, p1, LX/7W0;->A00:LX/26H;

    iget-object v0, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    iget-object v0, v3, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A06:LX/UoO;

    new-instance v1, LX/UYw;

    invoke-direct {v1, v0}, LX/UYw;-><init>(LX/Vdw;)V

    invoke-virtual {v1, p1}, LX/UYw;->A02(LX/7W0;)V

    if-nez v2, :cond_2

    sget-object v0, LX/Tqb;->A03:LX/Tqb;

    :goto_1
    invoke-virtual {v1, v0}, LX/UYw;->A01(LX/Tqb;)V

    new-instance v0, LX/UoO;

    invoke-direct {v0, v1}, LX/UoO;-><init>(LX/UYw;)V

    iput-object v0, v3, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A06:LX/UoO;

    iput-object p1, v3, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A09:LX/7W0;

    if-nez v2, :cond_1

    sget-object v2, LX/Tqb;->A03:LX/Tqb;

    :goto_2
    iput-object v2, v3, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A07:LX/Tqb;

    iget-object v1, v3, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A08:LX/UGR;

    iget-object v0, v1, LX/UGR;->A00:LX/UYE;

    iget-object v0, v0, LX/UYE;->A04:LX/UYw;

    invoke-virtual {v0, p1}, LX/UYw;->A02(LX/7W0;)V

    invoke-virtual {v0, v2}, LX/UYw;->A01(LX/Tqb;)V

    iget-object v0, v1, LX/UGR;->A00:LX/UYE;

    iget-object v2, v0, LX/UYE;->A01:LX/VZh;

    if-nez v2, :cond_4

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/Tqb;->A02:LX/Tqb;

    goto :goto_2

    :cond_2
    sget-object v0, LX/Tqb;->A02:LX/Tqb;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/UYE;->A04:LX/UYw;

    new-instance v0, LX/UoO;

    invoke-direct {v0, v1}, LX/UoO;-><init>(LX/UYw;)V

    invoke-interface {v2, v0}, LX/VZh;->Fak(LX/UoO;)V

    iget-object v0, v3, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U0r;

    iget-object v2, v3, LX/U0r;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x5421af

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/U0r;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget-object v0, v3, LX/U0r;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v7

    const-wide/16 v0, -0x1

    sub-long/2addr v7, v0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v6, "montage_fetch_end"

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v0, p1, LX/7W0;->A00:LX/26H;

    iget-object v0, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v6

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v3, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    iget-object v0, p0, LX/UqF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-wide v1, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A06:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-boolean v0, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Lcom/facebook/user/model/UserKey;->A04()Ljava/lang/String;

    invoke-virtual {v8, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_6
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/UqF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A17:Z

    if-nez v0, :cond_7

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A11:Z

    if-nez v0, :cond_7

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Z(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/Sfu;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :pswitch_2
    const/4 v4, 0x0

    iget-object v3, p0, LX/UqF;->A00:Ljava/lang/Object;

    check-cast v3, LX/UoM;

    iget-object v0, p1, LX/7W0;->A00:LX/26H;

    iget-object v0, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_5
    iget-object v0, v3, LX/UoM;->A05:LX/UoO;

    new-instance v1, LX/UYw;

    invoke-direct {v1, v0}, LX/UYw;-><init>(LX/Vdw;)V

    invoke-virtual {v1, p1}, LX/UYw;->A02(LX/7W0;)V

    if-nez v2, :cond_8

    sget-object v0, LX/Tqb;->A03:LX/Tqb;

    :goto_6
    invoke-virtual {v1, v0}, LX/UYw;->A01(LX/Tqb;)V

    new-instance v0, LX/UoO;

    invoke-direct {v0, v1}, LX/UoO;-><init>(LX/UYw;)V

    iput-object v0, v3, LX/UoM;->A05:LX/UoO;

    invoke-static {v3, v4}, LX/UoM;->A01(LX/UoM;Z)V

    return-void

    :cond_8
    sget-object v0, LX/Tqb;->A02:LX/Tqb;

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/UqF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Sia;

    iget-object v0, p1, LX/7W0;->A00:LX/26H;

    iget-object v1, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_a
    iget-boolean v0, p1, LX/7W0;->A02:Z

    invoke-static {v2, v1, v0}, LX/Sia;->A02(LX/Sia;Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :cond_b
    iput-boolean v5, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1H:Z

    invoke-static {v4, v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0x(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public FNn(LX/7W0;)V
    .locals 3

    iget v0, p0, LX/UqF;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iget-object v1, p0, LX/UqF;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sia;

    iget-object v0, p1, LX/7W0;->A00:LX/26H;

    iget-object v0, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0, v2}, LX/Sia;->A02(LX/Sia;Lcom/google/common/collect/ImmutableList;Z)V

    :cond_1
    return-void
.end method
