.class public final LX/OeF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public A01:LX/OEx;

.field public A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

.field public A03:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

.field public A04:LX/PTU;

.field public A05:LX/OLN;

.field public A06:LX/O3a;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 13

    iget-object v7, p0, LX/OeF;->A04:LX/PTU;

    iget-object v5, p0, LX/OeF;->A05:LX/OLN;

    iget-object v4, p0, LX/OeF;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v3, p0, LX/OeF;->A03:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    iget-object v2, p0, LX/OeF;->A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    iget-object v1, p0, LX/OeF;->A01:LX/OEx;

    iget-boolean v12, p0, LX/OeF;->A08:Z

    iget-boolean v11, p0, LX/OeF;->A07:Z

    iget-object v0, p0, LX/OeF;->A06:LX/O3a;

    const/4 v10, 0x0

    invoke-static {v7, v5, v4, v3}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-direct {v6}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v7, v6, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A04:LX/PTU;

    iput-object v5, v6, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A05:LX/OLN;

    iput-object v4, v6, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v3, v6, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A03:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    iput-object v2, v6, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A02:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerNotableEventsProvider;

    iput-object v1, v6, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A01:LX/OEx;

    iput-object v0, v6, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A06:LX/O3a;

    const-string v9, ""

    const/4 v8, 0x0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v7, 0x1

    invoke-static {v1, v0, v7}, LX/MnF;->A0o(Ljava/util/Calendar;II)Ljava/util/Date;

    move-result-object v5

    const/16 v4, 0x9

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v3, LX/OTe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/OTe;->A01:Ljava/util/List;

    iput-boolean v10, v3, LX/OTe;->A03:Z

    iput-boolean v10, v3, LX/OTe;->A02:Z

    iput-object v8, v3, LX/OTe;->A00:LX/hRI;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/lRj;->A00(Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/MoO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/MoO;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/MoO;->A08:Ljava/util/Date;

    iput v4, v0, LX/MoO;->A01:I

    iput v10, v0, LX/MoO;->A02:I

    iput-boolean v10, v0, LX/MoO;->A0D:Z

    iput v10, v0, LX/MoO;->A00:I

    iput-object v3, v0, LX/MoO;->A04:LX/OTe;

    iput-boolean v7, v0, LX/MoO;->A0A:Z

    iput-boolean v7, v0, LX/MoO;->A0B:Z

    iput-boolean v12, v0, LX/MoO;->A0I:Z

    iput-boolean v11, v0, LX/MoO;->A0H:Z

    iput-object v8, v0, LX/MoO;->A03:LX/hRI;

    iput-boolean v10, v0, LX/MoO;->A0E:Z

    iput-object v8, v0, LX/MoO;->A05:LX/O6Y;

    iput-object v2, v0, LX/MoO;->A09:Ljava/util/TimeZone;

    iput-object v1, v0, LX/MoO;->A07:Ljava/lang/String;

    iput-boolean v10, v0, LX/MoO;->A0F:Z

    iput-boolean v10, v0, LX/MoO;->A0G:Z

    iput-boolean v10, v0, LX/MoO;->A0C:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A0A:LX/Dvv;

    sget-object v0, LX/OzA;->A00:LX/OzA;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A09:LX/Dvv;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
