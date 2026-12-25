.class public final LX/PDs;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PDs;->$t:I

    iput-object p1, p0, LX/PDs;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PDs;->A03:Ljava/lang/Object;

    iput p4, p0, LX/PDs;->A00:I

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PDs;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/PDs;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/PDs;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/PDs;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/Resources;

    iget-object v2, p0, LX/PDs;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget v0, p0, LX/PDs;->A00:I

    new-instance v1, LX/PDs;

    invoke-direct {v1, v3, v2, p1, v0}, LX/PDs;-><init>(Landroid/content/res/Resources;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/4I3;I)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/PDs;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    new-instance v1, LX/PDs;

    invoke-direct {v1, v0, p1}, LX/PDs;-><init>(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;LX/4I3;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PDs;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PDs;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PDs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/4I3;

    iget-object v0, p0, LX/PDs;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    new-instance v1, LX/PDs;

    invoke-direct {v1, v0, p1}, LX/PDs;-><init>(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/PDs;->$t:I

    if-eqz v0, :cond_3

    iget v0, p0, LX/PDs;->A01:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PDs;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Resources;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDs;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101046900033ca5L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v0, :cond_0

    const/high16 v1, 0x41800000    # 16.0f

    :cond_0
    iget v0, p0, LX/PDs;->A00:I

    invoke-static {v4, v1, v0}, LX/O8h;->A00(Landroid/content/res/Resources;FI)LX/O1M;

    move-result-object v1

    iget v0, v1, LX/O1M;->A01:I

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDs;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PDs;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    iget-object v3, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A00:LX/OG2;

    iget-object v1, v3, LX/OG2;->A00:LX/Nmc;

    sget-object v0, LX/Nmc;->A02:LX/Nmc;

    if-ne v1, v0, :cond_7

    iget-object v2, v4, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-boolean v0, v3, LX/OG2;->A03:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v3, LX/OG2;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDs;->A02:Ljava/lang/Object;

    iput v1, p0, LX/PDs;->A00:I

    iput v5, p0, LX/PDs;->A01:I

    const/16 v0, 0x80

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v4, v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A00(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
