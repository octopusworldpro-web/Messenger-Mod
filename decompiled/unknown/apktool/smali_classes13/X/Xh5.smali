.class public final LX/Xh5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;IJ)V
    .locals 0

    iput-object p1, p0, LX/Xh5;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    iput p2, p0, LX/Xh5;->A00:I

    iput-wide p3, p0, LX/Xh5;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 13

    iget-object v8, p0, LX/Xh5;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const/4 v7, 0x0

    if-eqz v10, :cond_3

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    invoke-virtual {v0}, LX/20c;->A06()LX/2Fm;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v9, v7}, LX/2Fm;->A00(LX/2Fm;I)LX/2oE;

    move-result-object v0

    iget-object v0, v0, LX/2oE;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v5, p0, LX/Xh5;->A00:I

    if-ge v0, v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    :goto_0
    invoke-static {v9, v7}, LX/2Fm;->A00(LX/2Fm;I)LX/2oE;

    move-result-object v0

    iget-object v0, v0, LX/2oE;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v11

    iget-wide v1, p0, LX/Xh5;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :try_start_0
    invoke-virtual {v10, v8, v7}, LX/3G0;->A06(Landroid/view/ViewGroup;I)LX/VmH;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2Fm;->A01(LX/VmH;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v6, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0K:Z

    return v7

    :cond_0
    invoke-static {v9, v7}, LX/2Fm;->A00(LX/2Fm;I)LX/2oE;

    move-result-object v0

    iget-object v0, v0, LX/2oE;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v5, :cond_2

    :cond_1
    iput-boolean v6, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A0K:Z

    return v7

    :cond_2
    return v6

    :cond_3
    return v7
.end method
