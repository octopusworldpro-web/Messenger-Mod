.class public final LX/RvB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/RvB;->$t:I

    iput-object p6, p0, LX/RvB;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/RvB;->A00:J

    iput-object p5, p0, LX/RvB;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/RvB;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    iget v0, p0, LX/RvB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-wide v1, p0, LX/RvB;->A00:J

    iget-object v4, p0, LX/RvB;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    new-instance v3, LX/ThW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/ThW;->A00:LX/Sg5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0, v1, v2, p1, v3}, Lcom/facebook/sharedalbum/mca/MailboxSharedAlbumJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/RvB;->A02:Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {v5}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/RvB;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    iget-object v1, p0, LX/RvB;->A03:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    iget-object v2, p0, LX/RvB;->A01:Ljava/lang/Object;

    check-cast v2, LX/3jH;

    iget-wide v0, p0, LX/RvB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3jH;->A00(Ljava/lang/Long;)V

    return-void

    :pswitch_1
    iget-wide v1, p0, LX/RvB;->A00:J

    iget-object v4, p0, LX/RvB;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    const/16 v0, 0x27

    invoke-static {v4, p0, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v3

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_2
    iget-wide v1, p0, LX/RvB;->A00:J

    iget-object v4, p0, LX/RvB;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    const/16 v0, 0x28

    invoke-static {v4, p0, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v3

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    iget-wide v1, p0, LX/RvB;->A00:J

    iget-object v4, p0, LX/RvB;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    const/16 v0, 0x29

    invoke-static {v4, p0, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v3

    const/4 v0, 0x4

    :goto_2
    invoke-static {v0, v1, v2, p1, v3}, Lcom/facebook/rollcall/mca/MailboxRollCallJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    iget-wide v1, p0, LX/RvB;->A00:J

    iget-object v4, p0, LX/RvB;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    new-instance v3, LX/Qdn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Qdn;->A00:LX/Sg5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/RvB;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    iget-wide v3, p0, LX/RvB;->A00:J

    iget-object v2, p0, LX/RvB;->A03:Ljava/lang/Object;

    check-cast v2, LX/RKq;

    iget-object v1, p0, LX/RvB;->A02:Ljava/lang/Object;

    check-cast v1, LX/QvS;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_1

    invoke-virtual {v2, v0}, LX/RKq;->A03(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v5}, LX/QvS;->A00(Z)V

    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/RKq;->A02(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/QbG;->A00:LX/Gq7;

    iget-object v0, p0, LX/RvB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v5}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, p0, LX/RvB;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, p0, LX/RvB;->A00:J

    const/4 v2, 0x2

    new-instance v12, LX/RwI;

    invoke-direct {v12, p0, v0, v1, v2}, LX/RwI;-><init>(Ljava/lang/Object;JI)V

    const-string v11, "CancelCommunityJoinRequest"

    goto :goto_4

    :pswitch_7
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/QbG;->A00:LX/Gq7;

    iget-object v0, p0, LX/RvB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v5}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, p0, LX/RvB;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, p0, LX/RvB;->A00:J

    const/4 v2, 0x3

    new-instance v12, LX/RwI;

    invoke-direct {v12, p0, v0, v1, v2}, LX/RwI;-><init>(Ljava/lang/Object;JI)V

    const-string v11, "CancelCommunityParticipationControlRequest"

    :goto_4
    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
