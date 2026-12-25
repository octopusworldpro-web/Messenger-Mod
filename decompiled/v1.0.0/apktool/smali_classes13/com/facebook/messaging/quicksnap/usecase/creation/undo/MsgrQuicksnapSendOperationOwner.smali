.class public final Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements LX/Vce;


# static fields
.field public static final A0V:[J


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:LX/3bg;

.field public A06:LX/3F6;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/Xaq;

.field public final A0I:LX/XKP;

.field public final A0J:Ljava/lang/Object;

.field public final A0K:Ljava/lang/Runnable;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Ljava/util/Map;

.field public final A0N:Ljava/util/Set;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/DxS;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0V:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x64
        0x1f4
        0x7d0
    .end array-data
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2402f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0T:LX/13Y;

    const v0, 0x2017a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A:LX/13Y;

    const v0, 0x2402c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0D:LX/13Y;

    const v0, 0x1c382

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0G:LX/13Y;

    const v0, 0x240b8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0E:LX/13Y;

    const v0, 0x241d5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0F:LX/13Y;

    const v0, 0x2c08e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0B:LX/13Y;

    const v0, 0x30094

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A07:LX/13Y;

    const v0, 0x14014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0R:LX/13Y;

    const/16 v5, 0x35

    new-instance v0, LX/Sj0;

    invoke-direct {v0, p1, v5}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0O:LX/0T4;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A09:LX/13Y;

    const v0, 0x2c145

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A08:LX/13Y;

    const v0, 0x18114

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0C:LX/13Y;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Q:LX/DxS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0S:LX/13Y;

    const/16 v1, 0x1b

    new-instance v0, LX/VmW;

    invoke-direct {v0, p0, v1}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0P:LX/0T4;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0N:Ljava/util/Set;

    new-instance v0, LX/YGy;

    invoke-direct {v0, p0}, LX/YGy;-><init>(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0K:Ljava/lang/Runnable;

    const/16 v0, 0x12

    new-instance v6, LX/PNd;

    invoke-direct {v6, p0, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/VmW;

    invoke-direct {v1, p0, v0}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/XBY;

    invoke-direct {v0, p0}, LX/XBY;-><init>(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    new-instance v4, LX/Xaq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/Xaq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/Xaq;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/Xaq;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/Xaq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/Xaq;->A02:LX/XBY;

    const/16 v1, 0x2c

    new-instance v0, LX/Vms;

    invoke-direct {v0, v4, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Xaq;->A05:LX/0T4;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/Xaq;->A04:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    new-instance v0, LX/XKP;

    invoke-direct {v0}, LX/XKP;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0I:LX/XKP;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A03:Ljava/util/List;

    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    move-result-object v1

    new-instance v0, LX/SgF;

    invoke-direct {v0, p1, p0, v5}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_0
    :try_end_0
    .catch LX/PBV; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/3bg;

    goto :goto_0

    :catch_0
    move-object v0, v2

    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05:LX/3bg;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U:Z

    if-nez v2, :cond_2

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    return-void

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    new-instance v1, LX/XwE;

    invoke-direct {v1, p0}, LX/XwE;-><init>(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    iput-object v1, v2, LX/Xaq;->A01:LX/Yff;

    iget-object v0, v2, LX/Xaq;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Xaq;->A00(LX/Xaq;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iput-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0k:LX/Yff;

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0, v3}, LX/1W9;->A03(LX/Jns;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0K:Ljava/lang/Runnable;

    sget-object v0, LX/X7u;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v1

    const v0, 0x24020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4HW;

    invoke-interface {v1, v0}, LX/YiE;->A7j(LX/4HW;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Y(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYs;

    invoke-virtual {v0, p0}, LX/UYs;->A02(LX/Vce;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/0qL;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0R:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qL;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0T:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Oer;

    return-object p0
.end method

.method public static final A02(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/WkS;
    .locals 2

    iget-object v1, p0, LX/XIC;->A01:LX/XeJ;

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/WkS;->A06:LX/WkS;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/XIC;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/WkS;->A0B:LX/WkS;

    return-object v0

    :cond_1
    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/XeJ;->A0A()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/XIC;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/XeJ;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/XeJ;->A0D:Z

    if-eqz v0, :cond_6

    :cond_2
    iget-boolean v0, v1, LX/XeJ;->A0D:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/WkS;->A0C:LX/WkS;

    return-object v0

    :cond_3
    iget-boolean v0, v1, LX/XeJ;->A0E:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/WkS;->A0D:LX/WkS;

    return-object v0

    :cond_4
    iget-boolean v0, v1, LX/XeJ;->A0G:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/WkS;->A0F:LX/WkS;

    return-object v0

    :cond_5
    sget-object v0, LX/WkS;->A0E:LX/WkS;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/2yF;)LX/Xab;
    .locals 2

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0N:Ljava/util/Set;

    invoke-static {p1, p0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p3, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;
    .locals 3

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0b(LX/Wyf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static final A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;
    .locals 3

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    iget-object v0, p0, LX/Xab;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wyf;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Wyf;->A08:LX/Xab;

    if-ne v0, p0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static final A06(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/XIC;
    .locals 3

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    iget-object v0, p0, LX/XGU;->A01:LX/X07;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XIC;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/XIC;->A00:LX/XGU;

    if-ne v0, p0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/String;Z)LX/XIC;
    .locals 8

    const/4 v3, 0x0

    const/4 v0, 0x0

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0I:LX/XKP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/XKP;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WtH;

    const/4 v2, 0x0

    if-nez v4, :cond_3

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XIC;

    if-eqz v7, :cond_9

    if-nez p2, :cond_2

    if-eqz v3, :cond_0

    iget-object v1, v7, LX/XIC;->A01:LX/XeJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/XeJ;->A04:LX/Wuc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Wuc;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/XeJ;->A04:LX/Wuc;

    :cond_0
    return-object v7

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_0

    iget-object v6, v7, LX/XIC;->A01:LX/XeJ;

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v4

    iget-object v0, v6, LX/XeJ;->A04:LX/Wuc;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/Wuc;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/Wuc;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v7

    :cond_3
    iget-object v3, v4, LX/WtH;->A01:LX/Wuc;

    if-eqz v3, :cond_6

    if-nez p2, :cond_4

    iget-object v0, v5, LX/XKP;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v1}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WtH;

    iget-object v0, v0, LX/WtH;->A01:LX/Wuc;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_2
    iget-object v0, v4, LX/WtH;->A00:LX/X07;

    iget-object v3, v4, LX/WtH;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, v5, LX/XKP;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v3

    goto :goto_2

    :cond_8
    iget-object v3, v2, LX/Wuc;->A02:Ljava/lang/String;

    iget v2, v2, LX/Wuc;->A00:I

    const-wide/16 v0, 0x5dc

    add-long/2addr v4, v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Wuc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Wuc;->A02:Ljava/lang/String;

    iput v2, v1, LX/Wuc;->A00:I

    iput-wide v4, v1, LX/Wuc;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/XeJ;->A04:LX/Wuc;

    return-object v7

    :cond_9
    return-object v4
.end method

.method private final A08(LX/Wyf;)Ljava/lang/Long;
    .locals 6

    iget-object v5, p1, LX/Wyf;->A08:LX/Xab;

    iget-object v1, v5, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/Wyf;->A09:LX/XVx;

    iget-object v0, v0, LX/XVx;->A03:Ljava/lang/Long;

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/Wyf;->A09:LX/XVx;

    iget-object v0, v0, LX/XVx;->A00:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0b(LX/Wyf;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p1, LX/Wyf;->A0J:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A09(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)Ljava/lang/Long;
    .locals 6

    invoke-direct {p1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A08(LX/Wyf;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v0, p0, LX/Wyf;->A0I:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/Wyf;->A09:LX/XVx;

    iget-object v0, v0, LX/XVx;->A00:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0b(LX/Wyf;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, LX/Wyf;->A0W:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0b(LX/Wyf;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method

.method public static final A0A(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, LX/Wyf;->A0F:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    iget-object v0, p0, LX/Wyf;->A08:LX/Xab;

    invoke-static {v0, v1}, LX/Xab;->A00(LX/Xab;Ljava/util/Map;)LX/XIC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XIC;->A01:LX/XeJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/XeJ;->A03:LX/WwE;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/WwE;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Wyf;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v2, LX/WwE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p4, LX/YTw;

    if-eqz v0, :cond_9

    move-object v4, p4

    check-cast v4, LX/YTw;

    iget v0, v4, LX/YTw;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/YTw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/YTw;->A01:I

    :goto_0
    iget-object v0, v4, LX/YTw;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/YTw;->A01:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v6, :cond_7

    if-ne v1, v5, :cond_a

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    iget-object v1, p2, LX/Xab;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/YTw;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/YTw;->A03:Ljava/lang/Object;

    iput-object p1, v4, LX/YTw;->A04:Ljava/lang/Object;

    iput v2, v4, LX/YTw;->A01:I

    invoke-interface {p0, v1, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;->AeE(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, LX/YTw;->A04:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object p2, v4, LX/YTw;->A03:Ljava/lang/Object;

    check-cast p2, LX/Xab;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    if-nez p1, :cond_5

    iget-object v3, p2, LX/Xab;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/Nay;

    invoke-direct {v0, v3, v2, v1}, LX/Nay;-><init>(Ljava/lang/String;IZ)V

    return-object v0

    :cond_5
    iget-object p0, p2, LX/Xab;->A05:LX/Wyj;

    instance-of v0, p0, LX/WXa;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/WXa;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/WXa;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    if-ne v0, v2, :cond_6

    iget-boolean v0, v1, LX/WXa;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, p3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendRecipients;

    const/4 v0, 0x0

    iput-object v0, v4, LX/YTw;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/YTw;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/YTw;->A04:Ljava/lang/Object;

    iput v2, v4, LX/YTw;->A00:I

    iput v6, v4, LX/YTw;->A01:I

    invoke-virtual {v1, p1, p0, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendRecipients;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/Wyj;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_8

    const/4 v6, 0x1

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    iget v6, v4, LX/YTw;->A00:I

    iget-object p2, v4, LX/YTw;->A03:Ljava/lang/Object;

    check-cast p2, LX/Xab;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-object p1, v0

    :goto_2
    iget-object v0, p3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;

    iget-object v0, p2, LX/Xab;->A03:LX/Oer;

    new-instance v1, LX/OF2;

    invoke-direct {v1, p1, v0}, LX/OF2;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;LX/Oer;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/YTw;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/YTw;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/YTw;->A04:Ljava/lang/Object;

    iput v6, v4, LX/YTw;->A00:I

    iput v5, v4, LX/YTw;->A01:I

    invoke-virtual {v2, v1, v4}, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;->A02(LX/OF2;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_8
    return-object v3

    :cond_9
    new-instance v4, LX/YTw;

    invoke-direct {v4, p3, p4, v3}, LX/YTw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/Wyf;->A07:LX/Ygh;

    if-nez v3, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v3, p1, p0, v1, v0}, LX/YVY;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final A0D(LX/Xab;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-static {p1, v0}, LX/Xab;->A00(LX/Xab;Ljava/util/Map;)LX/XIC;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/XIC;->A01:LX/XeJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XeJ;->A04:LX/Wuc;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Wuc;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0I:LX/XKP;

    iget-object v3, p1, LX/Xab;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/XIC;->A07:LX/X07;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/XKP;->A01:Ljava/util/LinkedHashMap;

    new-instance v1, LX/WtH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WtH;->A00:LX/X07;

    iput-object p2, v1, LX/WtH;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/WtH;->A01:LX/Wuc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p3}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private final A0E(LX/XIC;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Wyf;

    iget-object v0, v0, LX/Wyf;->A08:LX/Xab;

    iget-object v1, v0, LX/Xab;->A04:LX/X07;

    iget-object v0, p1, LX/XIC;->A07:LX/X07;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method private final A0F()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A06:LX/3F6;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wyf;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0d(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Q:LX/DxS;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/YVZ;

    invoke-direct {v0, p0, v3, v1}, LX/YVZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A06:LX/3F6;

    return-void
.end method

.method public static final A0G(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/WkS;LX/X07;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 3

    :try_start_0
    iget-object v0, p3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1h;

    invoke-static {p1}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/J1h;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "Quicksnap capture rejected [reason="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", media="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_send_rejected"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, p3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0N:Ljava/util/Set;

    invoke-static {p2, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    :cond_0
    return-void
.end method

.method public static final A0H(LX/Ny7;LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 4

    iget-object v3, p2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, LX/Ny7;->A00:I

    iget v0, p1, LX/Wyf;->A01:I

    if-le v1, v0, :cond_5

    iput v1, p1, LX/Wyf;->A01:I

    instance-of v0, p0, LX/Nax;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/Wyf;->A0A:LX/XN0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XN0;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, p1, LX/Wyf;->A08:LX/Xab;

    iget-object v2, v0, LX/Xab;->A03:LX/Oer;

    const/16 v1, 0xc

    new-instance v0, LX/VNq;

    invoke-direct {v0, p1, p2, v1}, LX/VNq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch LX/PBV; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    :try_start_2
    instance-of v0, p0, LX/Naz;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/Nay;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/Wyf;->A0A:LX/XN0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/XN0;->A00()V

    :cond_3
    iput v1, p1, LX/Wyf;->A00:I

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :goto_0
    const-string v1, "MsgrQuicksnapSendOperationOwner"

    const-string v0, "Could not persist completed send preferences"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :catch_1
    :goto_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    iput-object v0, p1, LX/Wyf;->A0H:Ljava/lang/Integer;

    invoke-static {p1, p2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0T(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    iget-object v0, p1, LX/Wyf;->A08:LX/Xab;

    invoke-static {v0, p2, v1}, LX/Xab;->A01(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0I(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/Integer;)V
    .locals 6

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/Wyf;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, LX/Wyf;->A0E:Ljava/lang/Integer;

    iput-object p2, v5, LX/Wyf;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Wyf;->A0O:Z

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    iget-object v3, p0, LX/Xab;->A04:LX/X07;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XIC;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/XIC;->A01:LX/XeJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XeJ;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/X07;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/XIC;->A01:LX/XeJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XeJ;->A0G:Z

    :cond_1
    invoke-static {v5, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    invoke-static {v2, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0J(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Z)V
    .locals 8

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/Wyf;->A0B:LX/Yfl;

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/Wyf;->A0a:Z

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    invoke-virtual {v0, p0}, LX/Xaq;->A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-boolean v0, v5, LX/Wyf;->A0V:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/Wyf;->A0V:Z

    iget-boolean v0, v5, LX/Wyf;->A0Z:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/Xab;->A08:Ljava/lang/String;

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    new-instance v0, LX/WXP;

    invoke-direct {v0, v3, v1, v2, v7}, LX/WXP;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_0
    invoke-static {v6, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0m(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;LX/WXP;)V

    :cond_0
    :goto_1
    iget-object v1, v5, LX/Wyf;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/Wyf;->A0E:Ljava/lang/Integer;

    iput-object v0, v5, LX/Wyf;->A0G:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v5, LX/Wyf;->A07:LX/Ygh;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/Wyf;->A0C:LX/XOl;

    invoke-virtual {v0}, LX/XOl;->A01()V

    iget-object v0, v5, LX/Wyf;->A07:LX/Ygh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Ygh;->cancel()V

    :cond_1
    invoke-static {v5, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0N(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    :goto_3
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-static {p0, v0}, LX/Xab;->A00(LX/Xab;Ljava/util/Map;)LX/XIC;

    move-result-object v2

    goto :goto_4

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v5, LX/Wyf;->A0a:Z

    iput-boolean v2, v5, LX/Wyf;->A0T:Z

    iput-boolean v2, v5, LX/Wyf;->A0P:Z

    iget-object v1, v5, LX/Wyf;->A06:LX/Wvq;

    iget-object v0, v1, LX/Wvq;->A01:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02(LX/Wvq;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)V

    goto :goto_3

    :cond_3
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v5, LX/Wyf;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Wyf;->A0O:Z

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    iget-object v1, v5, LX/Wyf;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/Xab;->A08:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;->AvQ(Ljava/lang/String;)V

    invoke-static {v5, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0R(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/Xab;->A08:Ljava/lang/String;

    const/16 v0, 0x133

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/WXP;

    invoke-direct {v0, v3, v2, v1, v1}, LX/WXP;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_0

    :goto_4
    if-eqz v2, :cond_7

    iget-object v1, v2, LX/XIC;->A01:LX/XeJ;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XeJ;->A08(Ljava/lang/String;)V

    :cond_6
    invoke-static {v2, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0K(LX/XN0;LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 7

    iget-object v4, p2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p1, LX/Wyf;->A0a:Z

    if-nez v0, :cond_8

    iput-object p0, p1, LX/Wyf;->A0A:LX/XN0;

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/Wyf;->A0a:Z

    iget-object v1, p1, LX/Wyf;->A06:LX/Wvq;

    iget-object v0, v1, LX/Wvq;->A01:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02(LX/Wvq;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)V

    iget-object v0, p1, LX/Wyf;->A0C:LX/XOl;

    iget-boolean v6, v0, LX/XOl;->A03:Z

    iget-object v0, p1, LX/Wyf;->A0G:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v0, v5, :cond_0

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_0
    move-object v0, v5

    goto :goto_1

    :goto_0
    iget-object v1, p1, LX/Wyf;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p1, LX/Wyf;->A0F:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    :cond_1
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p1, LX/Wyf;->A0G:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    invoke-virtual {v0, p1}, LX/Xaq;->A07(LX/Wyf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0R(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    :cond_2
    iget-object v0, p1, LX/Wyf;->A0G:Ljava/lang/Integer;

    if-ne v0, v5, :cond_7

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    iget-object v2, p1, LX/Wyf;->A08:LX/Xab;

    invoke-static {v2, v0}, LX/Xab;->A00(LX/Xab;Ljava/util/Map;)LX/XIC;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/XIC;->A01:LX/XeJ;

    :goto_2
    iget-object v1, p1, LX/Wyf;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iput-object v5, p1, LX/Wyf;->A0E:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    if-nez p0, :cond_5

    if-nez v6, :cond_0

    iget-boolean v0, p1, LX/Wyf;->A0X:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/Wyf;->A0V:Z

    if-nez v0, :cond_0

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    iget-object v0, p1, LX/Wyf;->A08:LX/Xab;

    invoke-virtual {v1, v0}, LX/Xaq;->A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    invoke-static {v0}, LX/XaN;->A01(LX/XaN;)LX/Yin;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Xfc;->A0S(LX/Yin;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-nez v6, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :goto_3
    if-eqz v3, :cond_7

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    iget-object v2, v2, LX/Xab;->A08:Ljava/lang/String;

    invoke-static {p2}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/XeJ;->A09(Ljava/lang/String;J)V

    goto :goto_5

    :goto_4
    iget-object v0, v2, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/XeJ;->A08(Ljava/lang/String;)V

    :cond_7
    :goto_5
    invoke-static {p1, p2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0P(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    invoke-static {p1, p2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0T(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    iget-object v0, p1, LX/Wyf;->A08:LX/Xab;

    invoke-static {v0, p2, v1}, LX/Xab;->A01(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0L(LX/Wyf;)V
    .locals 3

    iget-object v0, p0, LX/Wyf;->A0B:LX/Yfl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Wyf;->A0L:Ljava/util/List;

    invoke-interface {v0}, LX/Yfl;->GhX()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v2, p0, LX/Wyf;->A0B:LX/Yfl;

    :cond_0
    iget-object v0, p0, LX/Wyf;->A07:LX/Ygh;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Wyf;->A0L:Ljava/util/List;

    invoke-interface {v0}, LX/Ygh;->GhX()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v2, p0, LX/Wyf;->A07:LX/Ygh;

    :cond_1
    return-void
.end method

.method public static final A0M(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 4

    iget-object v0, p0, LX/Wyf;->A0C:LX/XOl;

    invoke-virtual {v0}, LX/XOl;->A01()V

    iget-object v0, p0, LX/Wyf;->A07:LX/Ygh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ygh;->cancel()V

    :cond_0
    iget-object v3, p0, LX/Wyf;->A08:LX/Xab;

    iget-object v1, p0, LX/Wyf;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Xaq;->A04:Ljava/util/HashSet;

    iget-object v0, v3, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Wyf;->A0V:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Wyf;->A0V:Z

    iget-object v0, p0, LX/Wyf;->A0D:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/Xaq;->A05(LX/Xab;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, LX/Wyf;->A0B:LX/Yfl;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Wyf;->A07:LX/Ygh;

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0N(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/Wyf;->A05:LX/Yhp;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/Wyf;->A05:LX/Yhp;

    invoke-interface {v1}, LX/Yhp;->release()V

    invoke-static {v0, p0, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0K(LX/XN0;LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    :cond_3
    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0T(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/Wyf;->A0a:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/Wyf;->A0G:Ljava/lang/Integer;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/Wyf;->A0a:Z

    iput-boolean v2, p0, LX/Wyf;->A0T:Z

    iput-boolean v2, p0, LX/Wyf;->A0P:Z

    iget-object v1, p0, LX/Wyf;->A06:LX/Wvq;

    iget-object v0, v1, LX/Wvq;->A01:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02(LX/Wvq;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)V

    goto :goto_0
.end method

.method public static final A0N(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 4

    iget-object v0, p0, LX/Wyf;->A0N:LX/3F6;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/Wyf;->A0a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Wyf;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    iget-object v0, p0, LX/Wyf;->A06:LX/Wvq;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A05(LX/Wvq;)LX/Wxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Wxn;->A00()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Q:LX/DxS;

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p1, p0, v2, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Wyf;->A0N:LX/3F6;

    :cond_2
    return-void
.end method

.method public static final A0O(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 4

    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Wyf;->A0a:Z

    iget-object v2, p0, LX/Wyf;->A06:LX/Wvq;

    iget-object v1, v2, LX/Wvq;->A01:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A02(LX/Wvq;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;Z)V

    iget-object v1, p0, LX/Wyf;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/Wyf;->A0G:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0T(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    iget-object v0, p0, LX/Wyf;->A08:LX/Xab;

    invoke-static {v0, p1, v1}, LX/Xab;->A01(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0P(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 33

    move-object/from16 v0, p1

    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/Wyf;->A0C:LX/XOl;

    iget-boolean v2, v2, LX/XOl;->A03:Z

    if-nez v2, :cond_0

    iget-object v3, v1, LX/Wyf;->A0F:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_0

    iget-object v3, v1, LX/Wyf;->A0H:Ljava/lang/Integer;

    if-ne v3, v2, :cond_0

    iget-object v3, v1, LX/Wyf;->A0G:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1

    const/4 v3, 0x4

    if-ne v4, v3, :cond_0

    iget-object v9, v1, LX/Wyf;->A08:LX/Xab;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    invoke-virtual {v3, v9}, LX/Xaq;->A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/Wyf;->A0H:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Q:LX/DxS;

    const/4 v12, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    const/16 v13, 0xd

    new-instance v3, LX/YVV;

    move-object v7, v3

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v7 .. v13}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    invoke-static {v2, v4, v3, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_0
    return-void

    :cond_1
    iget-object v5, v1, LX/Wyf;->A08:LX/Xab;

    iget-object v4, v1, LX/Wyf;->A0A:LX/XN0;

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v5}, LX/Xab;->A03()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v11

    iget-boolean v3, v1, LX/Wyf;->A0Y:Z

    if-eqz v3, :cond_2

    sget-object v13, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    :goto_1
    iget-object v9, v4, LX/XN0;->A01:Landroid/net/Uri;

    iget-wide v6, v1, LX/Wyf;->A04:J

    iget-boolean v8, v1, LX/Wyf;->A0U:Z

    iget-wide v3, v1, LX/Wyf;->A03:J

    const v25, 0x3f47fdf

    const/16 v30, 0x0

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-wide/from16 v26, v6

    move-wide/from16 v28, v3

    move/from16 v31, v30

    move/from16 v32, v8

    move/from16 p0, v30

    move/from16 p1, v30

    invoke-static/range {v9 .. v34}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A00(Landroid/net/Uri;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapDialAudience;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v11

    :goto_2
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/Wyf;->A0H:Ljava/lang/Integer;

    sget-object v3, LX/XLY;->A06:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XLY;

    const-string v3, "publish"

    invoke-virtual {v4, v3}, LX/XLY;->A00(Ljava/lang/String;)LX/XE3;

    move-result-object v9

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    invoke-virtual {v3, v5}, LX/Xaq;->A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v13

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Q:LX/DxS;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    const/16 v15, 0x8

    new-instance v3, LX/YVW;

    move-object v14, v10

    move-object v7, v3

    move-object v8, v5

    move-object v10, v0

    move-object v12, v1

    invoke-direct/range {v7 .. v15}, LX/YVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_2
    iget-object v3, v1, LX/Wyf;->A08:LX/Xab;

    iget-object v13, v3, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    goto :goto_1

    :cond_3
    move-object v11, v10

    goto :goto_2
.end method

.method public static final A0Q(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 5

    iget-object v4, p0, LX/Wyf;->A07:LX/Ygh;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, LX/Wyf;->A07:LX/Ygh;

    invoke-interface {v4}, LX/Ygh;->cancel()V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Olc;

    const/16 v1, 0x18

    new-instance v0, LX/PDo;

    invoke-direct {v0, v4, v3, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v2, v3, v0}, LX/Olc;->A00(LX/Wvq;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A0R(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 4

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    iget-object v3, p0, LX/Wyf;->A08:LX/Xab;

    invoke-static {v3, v0}, LX/Xab;->A00(LX/Xab;Ljava/util/Map;)LX/XIC;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Wyf;->A0K:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, v2, LX/XIC;->A01:LX/XeJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XeJ;->A03:LX/WwE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/WwE;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/XIC;->A08:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0S(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 5

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    iget-object v2, p0, LX/Wyf;->A08:LX/Xab;

    invoke-static {v2, v0}, LX/Xab;->A00(LX/Xab;Ljava/util/Map;)LX/XIC;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Wyf;->A0S:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/Wyf;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Wyf;->A0D:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, LX/Wyf;->A0V:Z

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    iget-object v0, p0, LX/Wyf;->A08:LX/Xab;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Xaq;->A04:Ljava/util/HashSet;

    iget-object v0, v0, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/Wyf;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Wyf;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/XIC;->A01:LX/XeJ;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/XeJ;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_0
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    iget-object v1, v2, LX/Xab;->A08:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Xaq;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Wyf;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget v0, p0, LX/Wyf;->A00:I

    if-lez v0, :cond_5

    invoke-virtual {p0}, LX/Wyf;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/XIC;->A07:LX/X07;

    iget-object v0, v0, LX/X07;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, LX/Wyf;->A00:I

    if-gtz v0, :cond_3

    iget-boolean v0, p0, LX/Wyf;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Wyf;->A0F:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    goto :goto_0
.end method

.method public static final A0T(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 4

    iget-boolean v0, p0, LX/Wyf;->A0a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Wyf;->A0P:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Wyf;->A0M:LX/3F6;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iput-boolean v1, p0, LX/Wyf;->A0Q:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Wyf;->A0Q:Z

    iget-object v3, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Q:LX/DxS;

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;

    invoke-direct {v0, p0, p1, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner$scheduleCleanup$1;-><init>(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/4I3;)V

    invoke-static {v1, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Wyf;->A0M:LX/3F6;

    return-void
.end method

.method public static final A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 34

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    invoke-direct {v7, v8}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0E(LX/XIC;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wyf;

    iget-object v0, v2, LX/Wyf;->A08:LX/Xab;

    invoke-static {v0}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0d(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/Wyf;->A0S:Z

    iput-boolean v1, v2, LX/Wyf;->A0O:Z

    iget v0, v2, LX/Wyf;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/Wyf;->A00:I

    iget-object v1, v8, LX/XIC;->A01:LX/XeJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XeJ;->A0G:Z

    :cond_0
    invoke-static {v2, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0S(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_0

    :cond_1
    invoke-direct {v7, v8}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0E(LX/XIC;)Ljava/util/List;

    move-result-object v22

    iget-object v6, v8, LX/XIC;->A01:LX/XeJ;

    iget-object v0, v8, LX/XIC;->A09:LX/BqS;

    move-object/from16 p1, v0

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0I:LX/XKP;

    move-object/from16 p0, v0

    iget-object v0, v8, LX/XIC;->A07:LX/X07;

    move-object/from16 v33, v0

    iget-object v0, v8, LX/XIC;->A00:LX/XGU;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/XGU;->A00:J

    :goto_1
    if-eqz v6, :cond_8

    iget-object v2, v6, LX/XeJ;->A03:LX/WwE;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/WwE;->A03:Ljava/lang/String;

    move-object/from16 v21, v2

    :goto_2
    iget-object v2, v6, LX/XeJ;->A03:LX/WwE;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/WwE;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    :goto_3
    const/4 v5, 0x1

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/XeJ;->A03:LX/WwE;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, LX/WwE;->A06:Z

    const/4 v13, 0x1

    if-eq v2, v5, :cond_3

    :cond_2
    const/4 v13, 0x0

    if-eqz v6, :cond_6

    :cond_3
    iget-object v2, v6, LX/XeJ;->A04:LX/Wuc;

    if-eqz v2, :cond_6

    iget-object v12, v2, LX/Wuc;->A02:Ljava/lang/String;

    :goto_4
    iget-object v2, v6, LX/XeJ;->A04:LX/Wuc;

    if-eqz v2, :cond_7

    iget v11, v2, LX/Wuc;->A00:I

    :goto_5
    iget-object v2, v6, LX/XeJ;->A04:LX/Wuc;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, LX/Wuc;->A03:Z

    const/4 v10, 0x1

    if-eq v2, v5, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    invoke-static {v8, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A02(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/WkS;

    move-result-object v2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v2, v22

    invoke-static {v8, v7, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0e(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/util/List;)Z

    move-result v18

    const/16 v17, 0xa

    invoke-static/range {v22 .. v22}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wyf;

    iget-object v2, v4, LX/Wyf;->A08:LX/Xab;

    move-object/from16 v32, v2

    iget-object v15, v4, LX/Wyf;->A0E:Ljava/lang/Integer;

    iget-object v2, v4, LX/Wyf;->A0K:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v4, LX/Wyf;->A0F:Ljava/lang/Integer;

    move-object/from16 v30, v2

    iget-object v2, v4, LX/Wyf;->A0G:Ljava/lang/Integer;

    move-object/from16 v29, v2

    iget-object v2, v4, LX/Wyf;->A0H:Ljava/lang/Integer;

    move-object/from16 v28, v2

    iget v2, v4, LX/Wyf;->A01:I

    move/from16 v27, v2

    iget-boolean v2, v4, LX/Wyf;->A0O:Z

    move/from16 v26, v2

    iget-boolean v2, v4, LX/Wyf;->A0P:Z

    move/from16 v25, v2

    iget-wide v2, v4, LX/Wyf;->A03:J

    move-wide/from16 v23, v2

    iget-object v14, v4, LX/Wyf;->A09:LX/XVx;

    invoke-static/range {v32 .. v32}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move/from16 v2, v17

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/X0a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v32

    iput-object v2, v4, LX/X0a;->A02:LX/Xab;

    iput-object v15, v4, LX/X0a;->A04:Ljava/lang/Integer;

    move-object/from16 v2, v31

    iput-object v2, v4, LX/X0a;->A08:Ljava/lang/String;

    move-object/from16 v2, v30

    iput-object v2, v4, LX/X0a;->A05:Ljava/lang/Integer;

    move-object/from16 v2, v29

    iput-object v2, v4, LX/X0a;->A06:Ljava/lang/Integer;

    move-object/from16 v2, v28

    iput-object v2, v4, LX/X0a;->A07:Ljava/lang/Integer;

    move/from16 v2, v27

    iput v2, v4, LX/X0a;->A00:I

    move/from16 v2, v26

    iput-boolean v2, v4, LX/X0a;->A09:Z

    move/from16 v2, v25

    iput-boolean v2, v4, LX/X0a;->A0A:Z

    move-wide/from16 v2, v23

    iput-wide v2, v4, LX/X0a;->A01:J

    iput-object v14, v4, LX/X0a;->A03:LX/XVx;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    if-eqz v6, :cond_7

    goto/16 :goto_4

    :cond_7
    const/4 v11, 0x0

    if-eqz v6, :cond_4

    goto/16 :goto_5

    :cond_8
    const/16 v21, 0x0

    if-eqz v6, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v16, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/X0c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v33

    iput-object v3, v2, LX/X0c;->A03:LX/X07;

    iput-wide v0, v2, LX/X0c;->A02:J

    move-object/from16 v0, v21

    iput-object v0, v2, LX/X0c;->A04:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v2, LX/X0c;->A00:I

    iput-boolean v13, v2, LX/X0c;->A0B:Z

    iput-object v12, v2, LX/X0c;->A05:Ljava/lang/String;

    iput v11, v2, LX/X0c;->A01:I

    iput-boolean v10, v2, LX/X0c;->A07:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/X0c;->A08:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/X0c;->A09:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/X0c;->A0A:Z

    iput-object v9, v2, LX/X0c;->A06:Ljava/util/List;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iget-object v1, v0, LX/XKP;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_c
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WtH;

    iget-object v3, v0, LX/WtH;->A01:LX/Wuc;

    if-eqz v3, :cond_c

    iget-object v1, v0, LX/WtH;->A00:LX/X07;

    iget-object v0, v2, LX/X0c;->A03:LX/X07;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, p0

    iget-object v0, v0, LX/XKP;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v3, LX/Wuc;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/X0c;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    goto :goto_7

    :cond_d
    if-eqz v9, :cond_f

    const/16 v9, 0xeff

    if-eqz v10, :cond_e

    const/16 v9, 0xe1f

    :cond_e
    iget-object v0, v2, LX/X0c;->A03:LX/X07;

    move-object v15, v0

    iget-wide v0, v2, LX/X0c;->A02:J

    iget-object v3, v2, LX/X0c;->A04:Ljava/lang/String;

    move-object/from16 v18, v3

    iget v3, v2, LX/X0c;->A00:I

    move/from16 v17, v3

    iget-boolean v14, v2, LX/X0c;->A0B:Z

    and-int/lit8 v3, v9, 0x20

    if-eqz v3, :cond_14

    iget-object v13, v2, LX/X0c;->A05:Ljava/lang/String;

    :goto_8
    and-int/lit8 v3, v9, 0x40

    if-eqz v3, :cond_13

    iget v12, v2, LX/X0c;->A01:I

    :goto_9
    and-int/lit16 v3, v9, 0x80

    if-eqz v3, :cond_12

    iget-boolean v11, v2, LX/X0c;->A07:Z

    :goto_a
    iget-boolean v10, v2, LX/X0c;->A09:Z

    iget-boolean v9, v2, LX/X0c;->A0A:Z

    iget-object v3, v2, LX/X0c;->A06:Ljava/util/List;

    new-instance v2, LX/X0c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/X0c;->A03:LX/X07;

    iput-wide v0, v2, LX/X0c;->A02:J

    move-object/from16 v0, v18

    iput-object v0, v2, LX/X0c;->A04:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v2, LX/X0c;->A00:I

    iput-boolean v14, v2, LX/X0c;->A0B:Z

    iput-object v13, v2, LX/X0c;->A05:Ljava/lang/String;

    iput v12, v2, LX/X0c;->A01:I

    iput-boolean v11, v2, LX/X0c;->A07:Z

    iput-boolean v5, v2, LX/X0c;->A08:Z

    iput-boolean v10, v2, LX/X0c;->A09:Z

    iput-boolean v9, v2, LX/X0c;->A0A:Z

    iput-object v3, v2, LX/X0c;->A06:Ljava/util/List;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-direct {v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0F()V

    iget-object v0, v8, LX/XIC;->A00:LX/XGU;

    if-nez v0, :cond_15

    if-eqz v6, :cond_10

    iget-boolean v0, v6, LX/XeJ;->A0D:Z

    if-nez v0, :cond_10

    iget-boolean v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    if-eqz v0, :cond_16

    :cond_10
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v8, LX/XIC;->A03:LX/3F6;

    if-eqz v0, :cond_11

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    move-object/from16 v0, v33

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0N:Ljava/util/Set;

    const/16 v1, 0x49

    new-instance v0, LX/VUT;

    invoke-direct {v0, v8, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_12
    const/4 v11, 0x0

    goto :goto_a

    :cond_13
    const/4 v12, 0x0

    goto :goto_9

    :cond_14
    move-object v13, v4

    goto :goto_8

    :cond_15
    if-eqz v6, :cond_18

    :cond_16
    iget-object v1, v6, LX/XeJ;->A04:LX/Wuc;

    if-eqz v1, :cond_18

    iget-boolean v0, v1, LX/Wuc;->A03:Z

    if-eqz v0, :cond_18

    iget-wide v0, v1, LX/Wuc;->A01:J

    const-wide/16 v2, 0x96

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_b
    iget-boolean v0, v8, LX/XIC;->A04:Z

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wyf;

    invoke-static {v0, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A09(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    const/4 v9, 0x0

    goto :goto_b

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-gtz v0, :cond_1a

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    move-object v10, v4

    goto :goto_e

    :cond_1c
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Q:LX/DxS;

    invoke-static/range {v16 .. v16}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    const/16 v16, 0x6

    new-instance v0, LX/YUq;

    move-object v12, v0

    move-object v13, v7

    move-object v14, v8

    move-object v15, v4

    invoke-direct/range {v12 .. v18}, LX/YUq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_1d
    invoke-static {v3}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v10

    :goto_e
    if-eqz v6, :cond_22

    iget-object v12, v6, LX/XeJ;->A03:LX/WwE;

    const/4 v11, 0x0

    if-eqz v12, :cond_21

    iget-object v0, v6, LX/XeJ;->A05:Ljava/lang/String;

    if-nez v0, :cond_21

    iget-boolean v1, v12, LX/WwE;->A06:Z

    iget-boolean v0, v12, LX/WwE;->A05:Z

    if-nez v1, :cond_20

    iget-wide v2, v12, LX/WwE;->A01:J

    if-nez v0, :cond_1e

    iget-wide v0, v12, LX/WwE;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1e
    :goto_f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_10
    iget-object v1, v6, LX/XeJ;->A04:LX/Wuc;

    if-eqz v1, :cond_1f

    iget-boolean v0, v1, LX/Wuc;->A03:Z

    if-nez v0, :cond_1f

    iget-wide v0, v1, LX/Wuc;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_1f
    filled-new-array {v2, v11}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    :goto_11
    check-cast v0, Ljava/lang/Long;

    const/4 v14, 0x2

    check-cast v10, Ljava/lang/Long;

    filled-new-array {v0, v9, v10}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-boolean v0, v8, LX/XIC;->A04:Z

    if-eqz v0, :cond_23

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v8, LX/XIC;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-nez v0, :cond_23

    iget-object v0, v8, LX/XIC;->A03:LX/3F6;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v5, :cond_23

    return-void

    :cond_20
    if-nez v0, :cond_21

    iget-wide v2, v12, LX/WwE;->A00:J

    goto :goto_f

    :cond_21
    move-object v2, v4

    goto :goto_10

    :cond_22
    move-object v0, v4

    goto :goto_11

    :cond_23
    iget-object v0, v8, LX/XIC;->A03:LX/3F6;

    if-eqz v0, :cond_24

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_24
    iget-boolean v1, v8, LX/XIC;->A04:Z

    move-object v0, v4

    if-eqz v1, :cond_25

    move-object v0, v3

    :cond_25
    iput-object v0, v8, LX/XIC;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v2, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Q:LX/DxS;

    if-eqz v1, :cond_27

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EhO;

    iget-object v1, v0, LX/EhO;->A00:LX/3F1;

    new-instance v0, LX/YVR;

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move-object v13, v4

    move v14, v5

    invoke-direct/range {v9 .. v16}, LX/YVR;-><init>(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/XeJ;LX/4I3;IJ)V

    :goto_12
    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    :cond_26
    iput-object v4, v8, LX/XIC;->A03:LX/3F6;

    return-void

    :cond_27
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, LX/YVR;

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move-object v13, v4

    invoke-direct/range {v9 .. v16}, LX/YVR;-><init>(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/XeJ;LX/4I3;IJ)V

    goto :goto_12
.end method

.method public static final A0V(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/XeJ;)V
    .locals 9

    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x0

    :try_start_0
    iput-object v5, p0, LX/XIC;->A02:Ljava/lang/Long;

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {p2, v0, v1, v2}, LX/XeJ;->A03(LX/XeJ;JZ)V

    invoke-static {p2, v0, v1}, LX/XeJ;->A02(LX/XeJ;J)V

    iget-object v8, p2, LX/XeJ;->A04:LX/Wuc;

    if-eqz v8, :cond_0

    iget-boolean v0, v8, LX/Wuc;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v6

    iget-wide v2, v8, LX/Wuc;->A01:J

    const-wide/16 v0, 0x96

    add-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-ltz v0, :cond_0

    iget-object v1, v8, LX/Wuc;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, LX/XeJ;->A04:LX/Wuc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Wuc;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v5, p2, LX/XeJ;->A04:LX/Wuc;

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0W(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 8

    if-eqz p0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/Wyf;

    iget-wide v3, v0, LX/Wyf;->A02:J

    iget-wide v1, p0, LX/XGU;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wyf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wyf;->A0O:Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A0X(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0S:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A0Y(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/VmW;

    invoke-direct {v0, p0, v1}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3bg;
    :try_end_1
    .catch LX/PBV; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05:LX/3bg;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05:LX/3bg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XIC;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/XIC;->A05:Z

    iget-object v0, v2, LX/XIC;->A01:LX/XeJ;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/XeJ;->A0E:Z

    :cond_0
    invoke-static {v2, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :cond_1
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0Z(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J1h;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1, p2}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method

.method public static final A0a(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Wyf;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/Wyf;->A08:LX/Xab;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Xaq;->A04:Ljava/util/HashSet;

    iget-object v0, v2, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/Wyf;->A0V:Z

    if-nez v0, :cond_0

    iput-boolean v7, v4, LX/Wyf;->A0V:Z

    invoke-direct {p0, v2, p1, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0D(LX/Xab;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xab;

    invoke-direct {p0, v0, p1, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0D(LX/Xab;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Xaq;->A00(LX/Xaq;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;->Aa6(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public static final A0b(LX/Wyf;)Z
    .locals 1

    iget-object v0, p0, LX/Wyf;->A0B:LX/Yfl;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Wyf;->A0N:LX/3F6;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Wyf;->A0a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0c(LX/Wyf;)Z
    .locals 3

    iget-object v2, p0, LX/Wyf;->A0H:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/Wyf;->A0C:LX/XOl;

    iget-boolean v0, v0, LX/XOl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Wyf;->A0G:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0d(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)Z
    .locals 4

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Wyf;->A0S:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/Wyf;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    iget-object v0, p0, LX/Wyf;->A08:LX/Xab;

    invoke-static {v0, v1}, LX/Xab;->A00(LX/Xab;Ljava/util/Map;)LX/XIC;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/XIC;->A00:LX/XGU;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/XIC;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/XIC;->A01:LX/XeJ;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/XeJ;->A0D:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    return v3
.end method

.method public static final A0e(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/util/List;)Z
    .locals 7

    iget-object v0, p0, LX/XIC;->A07:LX/X07;

    iget-object v0, v0, LX/X07;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/XIC;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XIC;->A01:LX/XeJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XeJ;->A04:LX/Wuc;

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    if-nez p2, :cond_2

    invoke-direct {p1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0E(LX/XIC;)Ljava/util/List;

    move-result-object p2

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Wyf;

    iget-object v1, v2, LX/Wyf;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/XIC;->A04:Z

    if-eqz v0, :cond_4

    iget v0, v2, LX/Wyf;->A00:I

    if-lez v0, :cond_4

    invoke-virtual {v2}, LX/Wyf;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v6, 0x1

    return v6

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wyf;

    iget-boolean v0, v2, LX/Wyf;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Wyf;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_8
    invoke-virtual {v2}, LX/Wyf;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1
.end method


# virtual methods
.method public final A0f(LX/Xab;)LX/Wxn;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    iget-object v0, v2, LX/Wyf;->A06:LX/Wvq;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A05(LX/Wvq;)LX/Wxn;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0g(Ljava/lang/String;Ljava/lang/String;J)LX/X07;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    move-result-object v0

    iget-object v0, v0, LX/Oer;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/X07;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/X07;->A03:Ljava/lang/String;

    iput-object p1, v2, LX/X07;->A01:Ljava/lang/String;

    iput-object p2, v2, LX/X07;->A02:Ljava/lang/String;

    iput-wide p3, v2, LX/X07;->A00:J

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Failed requirement."

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0h(LX/Xab;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Z)V

    return-void
.end method

.method public final A0i(LX/Xab;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wyf;->A0S:Z

    iput-boolean v0, v1, LX/Wyf;->A0Z:Z

    invoke-static {p1, p0, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0j(LX/Xab;LX/Wj6;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/Wj6;->A03:LX/Wj6;

    if-ne p2, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, p0, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0I(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Z)V

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0k(LX/X07;LX/WjZ;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XIC;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/XIC;->A01:LX/XeJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LX/XeJ;->A07(LX/WjZ;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0I:LX/XKP;

    invoke-virtual {v0, p1}, LX/XKP;->A00(LX/X07;)V

    iget-object v0, v1, LX/XIC;->A00:LX/XGU;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0W(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    invoke-static {v1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0l(LX/XGU;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {p1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A06(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/XIC;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p0, p2}, LX/Vln;->A0h(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/Object;)LX/Wyf;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/Wyf;->A02:J

    iget-wide v1, p1, LX/XGU;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-boolean v8, v5, LX/Wyf;->A0O:Z

    invoke-static {v6, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A0m(LX/Xab;)Z
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v2

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {p1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v5, LX/Wyf;->A09:LX/XVx;

    iget-object v0, v1, LX/XVx;->A00:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v1, LX/XVx;->A03:Ljava/lang/Long;

    iget-object v2, v1, LX/XVx;->A02:Ljava/lang/Long;

    iget-object v1, v1, LX/XVx;->A01:Ljava/lang/Long;

    new-instance v0, LX/XVx;

    invoke-direct {v0, v3, v4, v2, v1}, LX/XVx;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v0, v5, LX/Wyf;->A09:LX/XVx;

    :cond_1
    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0b(LX/Wyf;)Z

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A0n(LX/Xab;)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/Wyf;->A0V:Z

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A08(LX/Wyf;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0o(LX/Xab;)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0p(LX/Xab;)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/Wyf;->A0U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0q(LX/Xab;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Wyf;->A0B:LX/Yfl;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Wyf;->A0C:LX/XOl;

    iget-boolean v0, v0, LX/XOl;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v1, v1, LX/Wyf;->A0V:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return v4
.end method

.method public final A0r(LX/Xab;)Z
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/Wyf;->A0W:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/Wyf;->A0J:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0b(LX/Wyf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0s(LX/Xab;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    invoke-static {p1}, LX/Xab;->A02(LX/Xab;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LX/Xaq;->A04:Ljava/util/HashSet;

    iget-object v0, p1, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0t(LX/Xab;I)Z
    .locals 8

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p1, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/Wyf;->A0J:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0b(LX/Wyf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    iget-object v4, v6, LX/Wyf;->A06:LX/Wvq;

    int-to-long v0, p2

    mul-long/2addr v0, v0

    const-wide/16 v2, 0x4

    mul-long/2addr v0, v2

    invoke-virtual {v7, v4, v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A08(LX/Wvq;J)V

    invoke-static {p0}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/Wyf;->A0J:Ljava/lang/Long;

    iget-object v0, v6, LX/Wyf;->A09:LX/XVx;

    const/4 v4, 0x0

    iget-object v3, v0, LX/XVx;->A03:Ljava/lang/Long;

    iget-object v2, v0, LX/XVx;->A02:Ljava/lang/Long;

    iget-object v1, v0, LX/XVx;->A01:Ljava/lang/Long;

    new-instance v0, LX/XVx;

    invoke-direct {v0, v3, v4, v2, v1}, LX/XVx;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v0, v6, LX/Wyf;->A09:LX/XVx;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-static {p1, p0, v0}, LX/Xab;->A01(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0u(LX/Xab;LX/Yfl;JJ)Z
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    invoke-static {v7, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v14, p0

    iget-object v1, v14, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v7, v14}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A05(LX/Xab;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Wyf;

    move-result-object v12

    const/4 v4, 0x0

    if-eqz v12, :cond_0

    iget-object v0, v12, LX/Wyf;->A0B:LX/Yfl;

    const/4 v10, 0x1

    if-ne v0, v5, :cond_1

    iget-object v2, v12, LX/Wyf;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_0
    move-object v7, v4

    goto :goto_0

    :cond_1
    invoke-static {v12}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0b(LX/Wyf;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v12, LX/Wyf;->A07:LX/Ygh;

    iget-object v4, v12, LX/Wyf;->A0N:LX/3F6;

    :goto_0
    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Olc;

    const/4 v0, 0x0

    const/16 v11, 0x9

    new-instance v6, LX/PDt;

    move-object v8, v4

    move-object v9, v5

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v2, v0, v6}, LX/Olc;->A00(LX/Wvq;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_2
    iput-object v5, v12, LX/Wyf;->A0B:LX/Yfl;

    move-wide/from16 v2, p3

    iput-wide v2, v12, LX/Wyf;->A03:J

    move-wide/from16 v2, p5

    iput-wide v2, v12, LX/Wyf;->A04:J

    iget-object v3, v12, LX/Wyf;->A08:LX/Xab;

    iget-object v0, v3, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v15, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const/4 v9, 0x0

    if-ne v0, v15, :cond_4

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    iget-object v2, v0, LX/Xaq;->A04:Ljava/util/HashSet;

    iget-object v0, v3, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v5, LX/UsT;

    if-eqz v0, :cond_4

    check-cast v5, LX/UsT;

    iget-object v3, v5, LX/UsT;->A09:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v5, LX/UsT;->A0G:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/UsT;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/UsT;->A0D:Z

    if-nez v0, :cond_3

    iget-object v2, v5, LX/UsT;->A0A:Ljava/util/EnumSet;

    sget-object v0, LX/Tsf;->A03:LX/Tsf;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/Tsf;->A02:LX/Tsf;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v5, LX/UsT;->A0C:Z

    goto :goto_1

    :cond_3
    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v3

    move-object v9, v5

    if-eqz v5, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto/16 :goto_a

    :goto_2
    iput-object v5, v12, LX/Wyf;->A05:LX/Yhp;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v12, LX/Wyf;->A0G:Ljava/lang/Integer;

    :cond_4
    iget-object v2, v14, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    iget-object v0, v7, LX/Xab;->A04:LX/X07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_f

    check-cast v5, LX/XIC;

    iget-object v0, v12, LX/Wyf;->A0E:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v12, LX/Wyf;->A0E:Ljava/lang/Integer;

    iget-object v8, v5, LX/XIC;->A01:LX/XeJ;

    if-eqz v8, :cond_7

    iget-object v7, v7, LX/Xab;->A08:Ljava/lang/String;

    invoke-static {v14}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v2

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/XeJ;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WjZ;

    if-eqz v0, :cond_6

    invoke-static {v8, v7}, LX/XeJ;->A05(LX/XeJ;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-boolean v0, v12, LX/Wyf;->A0W:Z

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    invoke-virtual {v0, v12}, LX/Xaq;->A08(LX/Wyf;)Z

    goto :goto_4

    :cond_6
    iget-object v0, v8, LX/XeJ;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/XeJ;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/XeJ;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-boolean v0, v8, LX/XeJ;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v8, v2, v3, v0}, LX/XeJ;->A03(LX/XeJ;JZ)V

    invoke-virtual {v8, v2, v3}, LX/XeJ;->A0C(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8, v7, v2, v3}, LX/XeJ;->A06(LX/XeJ;Ljava/lang/String;J)V

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    :goto_4
    if-nez v10, :cond_9

    iget-object v0, v12, LX/Wyf;->A0C:LX/XOl;

    invoke-virtual {v0}, LX/XOl;->A01()V

    :cond_9
    if-nez v9, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v10, :cond_b

    iget-boolean v0, v12, LX/Wyf;->A0V:Z

    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, v12, LX/Wyf;->A05:LX/Yhp;

    if-eqz v0, :cond_d

    iput-object v4, v12, LX/Wyf;->A05:LX/Yhp;

    invoke-interface {v0}, LX/Yhp;->release()V

    invoke-static {v4, v12, v14}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0K(LX/XN0;LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_6

    :goto_5
    iget-object v3, v12, LX/Wyf;->A0B:LX/Yfl;

    if-eqz v3, :cond_10

    iget-boolean v0, v12, LX/Wyf;->A0Y:Z

    if-nez v0, :cond_c

    iget-object v0, v12, LX/Wyf;->A08:LX/Xab;

    iget-object v15, v0, LX/Xab;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    :cond_c
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v12, LX/Wyf;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/XLY;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XLY;

    const-string v0, "prepare"

    invoke-virtual {v2, v0}, LX/XLY;->A00(Ljava/lang/String;)LX/XE3;

    move-result-object v13

    iget-object v2, v14, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Q:LX/DxS;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 v18, 0x5

    new-instance v11, LX/W5G;

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v18}, LX/W5G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v0, v11, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v12, LX/Wyf;->A0N:LX/3F6;

    :cond_d
    :goto_6
    invoke-static {v5, v14}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_8

    :goto_7
    if-ne v2, v0, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_8
    monitor-exit v1

    return v10

    :cond_e
    :goto_9
    const/4 v10, 0x0

    goto :goto_8

    :cond_f
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0v(LX/XGU;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A06(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/XIC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/Vln;->A0h(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/Object;)LX/Wyf;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Wyf;->A08:LX/Xab;

    iget-object v1, v0, LX/Xab;->A04:LX/X07;

    iget-object v0, p1, LX/XGU;->A01:LX/X07;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/Wyf;->A0S:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/Wyf;->A00()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v2, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v4, 0x1
    :try_end_1
    .catch LX/PBV; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public Acv()V
    .locals 12

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v3, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U:Z

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0K:Ljava/lang/Runnable;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/X7u;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYs;

    invoke-virtual {v0, p0}, LX/UYs;->A03(LX/Vce;)V

    :cond_0
    const/4 v10, 0x1

    iput-boolean v10, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A04:Z

    invoke-static {p0}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A02:Ljava/lang/Long;

    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    invoke-static {v9}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Wyf;

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    iget-object v2, v6, LX/Wyf;->A08:LX/Xab;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, LX/Xaq;->A04:Ljava/util/HashSet;

    iget-object v0, v2, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0b(LX/Wyf;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, v6, LX/Wyf;->A0C:LX/XOl;

    iget-boolean v0, v7, LX/XOl;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    iget-object v1, v6, LX/Wyf;->A08:LX/Xab;

    invoke-static {v1, v0}, LX/Xab;->A00(LX/Xab;Ljava/util/Map;)LX/XIC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XIC;->A01:LX/XeJ;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/Xab;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XeJ;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v6, LX/Wyf;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    invoke-virtual {v8, v6}, LX/Xaq;->A08(LX/Wyf;)Z

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/Wyf;->A08:LX/Xab;

    invoke-virtual {v8, v0}, LX/Xaq;->A03(LX/Xab;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v8, v6}, LX/Xaq;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;LX/Xaq;LX/Wyf;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "A result waiting for admission wasn\'t handed to the engine at logout"

    const-string v0, "MsgrQuicksnapSendOperationOwner"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    iget-object v0, v6, LX/Wyf;->A0G:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3

    invoke-virtual {v7}, LX/XOl;->A01()V

    iget-object v1, v6, LX/Wyf;->A05:LX/Yhp;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v6, LX/Wyf;->A05:LX/Yhp;

    invoke-interface {v1}, LX/Yhp;->release()V

    :cond_3
    iput-boolean v10, v6, LX/Wyf;->A0W:Z

    iget-object v0, v2, LX/Xab;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0K:Ljava/lang/Runnable;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/X7u;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYs;

    invoke-virtual {v0, p0}, LX/UYs;->A03(LX/Vce;)V

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XIC;

    iget-object v2, v8, LX/XIC;->A01:LX/XeJ;

    if-eqz v2, :cond_6

    iput-boolean v10, v2, LX/XeJ;->A0D:Z

    iput-object v6, v2, LX/XeJ;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/XeJ;->A04(LX/XeJ;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/XeJ;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v2, LX/XeJ;->A03:LX/WwE;

    iput-object v6, v2, LX/XeJ;->A03:LX/WwE;

    iput-object v6, v2, LX/XeJ;->A04:LX/Wuc;

    if-eqz v1, :cond_6

    iget-object v7, v2, LX/XeJ;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/WwE;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v1, LX/WwE;->A03:Ljava/lang/String;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/WXh;

    invoke-direct {v0, v1, v2, v3}, LX/WXh;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0I:LX/XKP;

    iget-object v0, v8, LX/XIC;->A07:LX/X07;

    invoke-virtual {v1, v0}, LX/XKP;->A00(LX/X07;)V

    iget-object v0, v8, LX/XIC;->A00:LX/XGU;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0W(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    iput-object v6, v8, LX/XIC;->A00:LX/XGU;

    invoke-static {v8, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_3

    :cond_7
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Wyf;

    iget-boolean v0, v0, LX/Wyf;->A0W:Z

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wyf;

    iget-object v1, v2, LX/Wyf;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-static {v2, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_5

    :cond_a
    invoke-static {v2, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0T(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_5

    :cond_b
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    iput-object v6, v1, LX/Xaq;->A01:LX/Yff;

    iget-object v0, v1, LX/Xaq;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/Xaq;->A00(LX/Xaq;)Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iput-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0k:LX/Yff;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :try_start_4
    invoke-virtual {v1, v5}, LX/Xaq;->A06(Ljava/util/Set;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0H:LX/Xaq;

    invoke-virtual {v0, v5}, LX/Xaq;->A06(Ljava/util/Set;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Faw()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onBackground()V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XIC;

    iget-object v2, v3, LX/XIC;->A01:LX/XeJ;

    if-eqz v2, :cond_0

    sget-object v1, LX/WjZ;->A02:LX/WjZ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/XeJ;->A07(LX/WjZ;Z)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0I:LX/XKP;

    iget-object v0, v3, LX/XIC;->A07:LX/X07;

    invoke-virtual {v1, v0}, LX/XKP;->A00(LX/X07;)V

    iget-object v0, v3, LX/XIC;->A00:LX/XGU;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0W(LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    invoke-static {v3, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public onForeground()V
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XIC;

    iget-object v3, v4, LX/XIC;->A01:LX/XeJ;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v1

    iget-boolean v0, v3, LX/XeJ;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/XeJ;->A03(LX/XeJ;JZ)V

    :cond_0
    invoke-static {v4, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wyf;

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0T(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
