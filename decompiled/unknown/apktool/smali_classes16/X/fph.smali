.class public final LX/fph;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public final A00:LX/fhi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, LX/gz0;->A00:LX/fhi;

    invoke-static {}, LX/fhi;->A01()LX/fhi;

    move-result-object v0

    iput-object v0, p0, LX/fph;->A00:LX/fhi;

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 15

    iget-object v0, p0, LX/fph;->A00:LX/fhi;

    iget-object v11, v0, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/hGe;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v10, v8

    invoke-static {v13, v14}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v11, v8, v5}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hGp;

    iget-object v4, v0, LX/hGp;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/hGp;->A00:I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_1

    aget-object v12, v4, v2

    check-cast v12, LX/BCi;

    const/4 v1, 0x0

    iget-object v0, v12, LX/BCi;->A00:LX/ipc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ipc;->cancel()V

    :cond_0
    iput-object v1, v12, LX/BCi;->A00:LX/ipc;

    iget-object v0, v12, LX/BCi;->A03:LX/hnz;

    iget-object v1, v0, LX/hnz;->A00:LX/hny;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hny;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hny;->A02:Z

    invoke-static {v1}, LX/hny;->A00(LX/hny;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
