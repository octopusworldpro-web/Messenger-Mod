.class public final LX/3xy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/3xy;->$t:I

    iput-object p4, p0, LX/3xy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/3xy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3xy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/3xy;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "FriendsInboxUnitItemListener"

    const-string v0, "Failed to resolve the thread key."

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/3xy;->A01:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    iget-object v2, p0, LX/3xy;->A02:Ljava/lang/Object;

    check-cast v2, LX/2lD;

    iget-object v0, p0, LX/3xy;->A00:Ljava/lang/Object;

    check-cast v0, LX/2SB;

    iget-object v0, v0, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :goto_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/2lD;->A02(LX/2lD;)LX/5vN;

    move-result-object v0

    invoke-static {v0, v1}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_1

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3xy;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iget-object v1, v2, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/3xy;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v1, "ThreadCustomizationPickerFragment"

    const-string v0, "Failed to fetch thread themes over GraphQL"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/3xy;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    invoke-static {v0, v2}, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A07(LX/1Wa;Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "FriendsInboxUnitItemListener"

    const-string v0, "Failed to resolve the thread key."

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/3xy;->A01:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    iget-object v2, p0, LX/3xy;->A02:Ljava/lang/Object;

    check-cast v2, LX/2lD;

    iget-object v0, p0, LX/3xy;->A00:Ljava/lang/Object;

    check-cast v0, LX/5VG;

    invoke-virtual {v0}, LX/5VG;->A0A()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/3xy;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Dd;

    invoke-interface {v0, p1}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/3xy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/3xy;->A01:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    if-nez p1, :cond_0

    iget-object v2, p0, LX/3xy;->A02:Ljava/lang/Object;

    check-cast v2, LX/2lD;

    iget-object v0, p0, LX/3xy;->A00:Ljava/lang/Object;

    check-cast v0, LX/2SB;

    iget-object v0, v0, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :goto_0
    if-nez v1, :cond_2

    const/4 p1, 0x0

    :cond_0
    :goto_1
    invoke-virtual {v3, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/2lD;->A02(LX/2lD;)LX/5vN;

    move-result-object v0

    invoke-static {v0, v1}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p1

    goto :goto_1

    :pswitch_0
    check-cast p1, LX/J1s;

    iget-object v5, p0, LX/3xy;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iget-object v1, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/3xy;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A0A:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz p1, :cond_5

    iget-object v4, p1, LX/J1s;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/3xy;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_4

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v3, p0, LX/3xy;->A01:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    if-nez p1, :cond_0

    iget-object v2, p0, LX/3xy;->A02:Ljava/lang/Object;

    check-cast v2, LX/2lD;

    iget-object v0, p0, LX/3xy;->A00:Ljava/lang/Object;

    check-cast v0, LX/5VG;

    invoke-virtual {v0}, LX/5VG;->A0A()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/VmM;

    if-nez p1, :cond_3

    sget-object v2, LX/39g;->A05:LX/39g;

    iget-object v0, p0, LX/3xy;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Kb;

    iget-object v0, v0, LX/1Kb;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    new-instance p1, Lcom/facebook/graphql/executor/GraphQLResult;

    invoke-direct {p1, v2, v0, v1}, Lcom/facebook/graphql/executor/GraphQLResult;-><init>(LX/39g;J)V

    :cond_3
    iget-object v0, p0, LX/3xy;->A02:Ljava/lang/Object;

    check-cast v0, LX/4De;

    invoke-interface {v0, p1}, LX/4De;->EMT(LX/Jnt;)V

    return-void

    :cond_4
    invoke-static {v2, v5, v0, v4, v1}, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A03(LX/1Wa;Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/1Rh;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_5
    const-string v1, "ThreadCustomizationPickerFragment"

    const-string v0, "Failed to fetch thread themes over GraphQL. Result is empty"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/3xy;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    invoke-static {v0, v5}, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A07(LX/1Wa;Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
