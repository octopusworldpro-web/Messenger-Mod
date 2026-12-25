.class public final LX/VG4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/2UP;

.field public final synthetic A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2UP;Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p1, p0, LX/VG4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/VG4;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    iput-wide p7, p0, LX/VG4;->A00:J

    iput-object p4, p0, LX/VG4;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/VG4;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/VG4;->A02:LX/2UP;

    iput-object p6, p0, LX/VG4;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 8

    iget-object v7, p0, LX/VG4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/VG4;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    iget-wide v1, p0, LX/VG4;->A00:J

    iget-object v5, p0, LX/VG4;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;->A02:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    if-ne v6, v0, :cond_0

    invoke-static {v7, v5, v1, v2}, LX/3n7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7, v1, v2, v0}, LX/Lry;->A01(Lcom/facebook/auth/usersession/FbUserSession;JZ)Z

    move-result v4

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/VG4;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/VG4;->A02:LX/2UP;

    iget-object v0, v0, LX/2UP;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/VG4;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/VG4;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
