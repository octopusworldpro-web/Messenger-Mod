.class public final LX/UvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UvO;->$t:I

    iput-object p1, p0, LX/UvO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQ6(Ljava/util/List;)V
    .locals 6

    iget v0, p0, LX/UvO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/UvO;->A00:Ljava/lang/Object;

    check-cast v2, LX/hxa;

    iget-object v0, v2, LX/hxa;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/iG6;

    invoke-direct {v0, v2, p1}, LX/iG6;-><init>(LX/hxa;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/UvO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    iget-object v0, v1, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A01:LX/1oR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1oR;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A1K(Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;Ljava/util/List;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/UvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/UoN;

    if-eqz p1, :cond_1

    invoke-static {v0, p1}, LX/UoN;->A04(LX/UoN;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/UoN;->A00(LX/UoN;)V

    return-void

    :pswitch_2
    iget-object v5, p0, LX/UvO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;

    if-eqz p1, :cond_2

    invoke-static {v5, p1}, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;->A00(Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;Ljava/util/List;)V

    return-void

    :cond_2
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v4, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader$fetchNotes$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v0, v5}, Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader$fetchNotes$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/contactstab/plugins/loader/customstatus/ContactsTabCustomStatusLoader;)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v5, v3, v1}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/UvO;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMc;

    iget-object v0, v1, LX/KMc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, LX/KMc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/KMc;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
