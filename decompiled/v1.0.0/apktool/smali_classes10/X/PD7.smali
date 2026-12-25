.class public final LX/PD7;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PD7;->$t:I

    iput-object p1, p0, LX/PD7;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PD7;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/PD7;->A06:Ljava/lang/Object;

    iget p0, p1, LX/PD7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PD7;->A00:I

    iget-object v0, p1, LX/PD7;->A07:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v0, p0, LX/PD7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PD7;->A01(Ljava/lang/Object;LX/PD7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/osagecollection/OSAgeCollectionManager;

    invoke-virtual {v0, p0}, Lcom/facebook/osagecollection/OSAgeCollectionManager;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PD7;->A01(Ljava/lang/Object;LX/PD7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PD7;->A01(Ljava/lang/Object;LX/PD7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Fu9(LX/NmT;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p0}, LX/PD7;->A01(Ljava/lang/Object;LX/PD7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->GAm(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p0}, LX/PD7;->A01(Ljava/lang/Object;LX/PD7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->GJQ(LX/L45;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/PD7;->A01(Ljava/lang/Object;LX/PD7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;->A01(Ljava/lang/Integer;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
