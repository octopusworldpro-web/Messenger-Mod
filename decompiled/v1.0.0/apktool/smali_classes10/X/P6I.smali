.class public final LX/P6I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/P6I;->$t:I

    iput-object p1, p0, LX/P6I;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/P6I;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/P6I;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/P6I;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    iget-object v0, p0, LX/P6I;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Fu;

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/P6I;->A00:Ljava/lang/Object;

    check-cast v2, LX/OJk;

    iget-object v0, p0, LX/P6I;->A01:Ljava/lang/Object;

    check-cast v0, LX/3gu;

    iget-object v1, v0, LX/3gu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A04:LX/OJk;

    iput-object v1, v4, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24025

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A01:LX/13Y;

    const/16 v0, 0x449f

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A02:LX/13Y;

    const/16 v0, 0x40a9

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A03:LX/13Y;

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OW0;

    iget-object v7, v2, LX/OJk;->A01:LX/1Cr;

    iget-object v0, v2, LX/OJk;->A00:LX/Not;

    iget-object v8, v0, LX/Not;->tagFilter:LX/7rr;

    const/4 v10, 0x0

    iget-object v9, v2, LX/OJk;->A02:Ljava/lang/Long;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/PFu;

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, LX/PFu;-><init>(LX/OW0;LX/1Cr;LX/7rr;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)V

    invoke-static {v5}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v3, LX/j5X;

    invoke-direct {v3, v1, v4, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xd

    const/16 v1, 0x2a

    new-instance v0, LX/PH7;

    invoke-direct {v0, v4, v10, v2, v1}, LX/PH7;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v3, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/repository/threadlist/AppThreadListViewModel;->A05:LX/DsM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/P6I;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2IX;

    iget-object v0, p0, LX/P6I;->A01:Ljava/lang/Object;

    check-cast v0, LX/KMI;

    iget-object v0, v0, LX/KMI;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2, v3}, LX/2IX;->A07(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
