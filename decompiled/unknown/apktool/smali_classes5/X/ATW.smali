.class public final LX/ATW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:Landroid/util/SparseArray;

.field public static final A03:LX/ATX;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ATX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ATW;->A03:LX/ATX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc131

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ATW;->A01:LX/13Y;

    const v1, 0x100d2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/ATW;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x432b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iget-object v1, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    const v0, 0xc1ab

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0W:Z

    return v0

    :cond_0
    invoke-interface {v0}, LX/8GP;->EQq()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/ATW;->A03:LX/ATX;

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/ATW;->A02:Landroid/util/SparseArray;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    return v3

    :cond_1
    invoke-static {p1}, LX/ATW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_1
    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8GP;

    iget-object v0, p0, LX/ATW;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9II;

    invoke-interface {v2}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :cond_3
    :sswitch_0
    const/4 v3, 0x0

    :cond_4
    monitor-enter v4

    goto :goto_3

    :sswitch_1
    iget-object v0, p0, LX/ATW;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    goto :goto_1

    :sswitch_2
    const-wide v0, 0x8101eb0011149fL

    goto :goto_2

    :sswitch_3
    iget-object v0, p0, LX/ATW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102a200101910L

    goto :goto_2

    :sswitch_4
    iget-object v0, p0, LX/ATW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102a2000f190fL

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :goto_3
    :try_start_1
    sget-object v2, LX/ATW;->A02:Landroid/util/SparseArray;

    if-nez v2, :cond_5

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    sput-object v2, LX/ATW;->A02:Landroid/util/SparseArray;

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x3 -> :sswitch_2
        0x8 -> :sswitch_0
        0xb -> :sswitch_1
        0xc -> :sswitch_4
        0xd -> :sswitch_0
    .end sparse-switch
.end method
