.class public final LX/XIK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:LX/3B4;

.field public final A0D:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LX/XIK;->A04:J

    iput-wide v3, p0, LX/XIK;->A06:J

    iput-wide v3, p0, LX/XIK;->A05:J

    iput-wide v3, p0, LX/XIK;->A02:J

    iput-wide v3, p0, LX/XIK;->A03:J

    iput-wide v3, p0, LX/XIK;->A01:J

    iput-wide v3, p0, LX/XIK;->A0A:J

    iput-wide v3, p0, LX/XIK;->A0B:J

    iput-wide v3, p0, LX/XIK;->A08:J

    iput-wide v3, p0, LX/XIK;->A09:J

    iput-wide v3, p0, LX/XIK;->A07:J

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/XIK;->A0D:Landroid/os/Handler;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ff0006331dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    iput-wide v5, p0, LX/XIK;->A04:J

    :cond_0
    const-wide v0, 0x8106ff0007331eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide v5, p0, LX/XIK;->A06:J

    :cond_1
    const-wide v0, 0x8106ff0008331fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v5, p0, LX/XIK;->A05:J

    :cond_2
    const-wide v0, 0x8106ff00093320L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-wide v5, p0, LX/XIK;->A02:J

    :cond_3
    const-wide v0, 0x8106ff000a3321L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-wide v5, p0, LX/XIK;->A03:J

    :cond_4
    const-wide v0, 0x8106ff000c3322L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-wide v5, p0, LX/XIK;->A01:J

    :cond_5
    const-wide v0, 0x8106ff000d3323L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-wide v5, p0, LX/XIK;->A0A:J

    :cond_6
    const-wide v0, 0x8106ff000e3324L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-wide v5, p0, LX/XIK;->A0B:J

    :cond_7
    const-wide v0, 0x8106ff000f3325L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-wide v5, p0, LX/XIK;->A08:J

    :cond_8
    const-wide v0, 0x8106ff00103326L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-wide v5, p0, LX/XIK;->A09:J

    :cond_9
    const-wide v0, 0x8106ff00123327L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-wide v5, p0, LX/XIK;->A07:J

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-wide v1, p0, LX/XIK;->A04:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    iget-wide v1, p0, LX/XIK;->A06:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    iget-wide v1, p0, LX/XIK;->A05:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_c

    :cond_b
    const-string v0, "RenderCore.RenderTreeMounted"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-wide v1, p0, LX/XIK;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_d

    iget-wide v1, p0, LX/XIK;->A03:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_d

    iget-wide v1, p0, LX/XIK;->A01:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_e

    :cond_d
    const-string v0, "RenderCore.MountItem.Mount"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-wide v1, p0, LX/XIK;->A0A:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_f

    iget-wide v1, p0, LX/XIK;->A0B:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_10

    :cond_f
    const/16 v0, 0xb0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-wide v1, p0, LX/XIK;->A08:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_11

    iget-wide v1, p0, LX/XIK;->A09:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_12

    :cond_11
    const/16 v0, 0x137

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-wide v1, p0, LX/XIK;->A07:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_13

    const-string v0, "Litho.StateUpdateEnqueued"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Wbu;

    invoke-direct {v0, p0, v1}, LX/Wbu;-><init>(LX/XIK;[Ljava/lang/Object;)V

    iput-object v0, p0, LX/XIK;->A0C:LX/3B4;

    :cond_14
    return-void
.end method
