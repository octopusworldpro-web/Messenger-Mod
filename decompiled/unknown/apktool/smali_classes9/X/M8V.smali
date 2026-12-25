.class public final LX/M8V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(LX/2yF;IJJ)V
    .locals 0

    iput p2, p0, LX/M8V;->A00:I

    iput-object p1, p0, LX/M8V;->A03:LX/2yF;

    iput-wide p3, p0, LX/M8V;->A01:J

    iput-wide p5, p0, LX/M8V;->A02:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 16

    move-object/from16 v9, p1

    if-eqz p1, :cond_0

    move-object/from16 v0, p0

    iget v8, v0, LX/M8V;->A00:I

    iget-object v7, v0, LX/M8V;->A03:LX/2yF;

    iget-wide v14, v0, LX/M8V;->A01:J

    iget-wide v0, v0, LX/M8V;->A02:J

    const/4 v2, 0x3

    invoke-static {v2}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x0

    :goto_1
    if-ne v2, v8, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_2

    iget-object v8, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v8, LX/0Wk;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v15}, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A05(LX/0Wk;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Long;JJ)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x2

    goto :goto_1

    :pswitch_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-object v3, v9

    move-wide v7, v14

    move-wide v9, v0

    invoke-static/range {v2 .. v10}, Lcom/facebook/messaging/communitymessaging/adminactions/removememberoptions/RemoveMemberOptionsBottomSheetFragment;->A03(LX/0Wk;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;JJJ)V

    return-void

    :cond_4
    iget-object v2, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-object v3, v9

    move-wide v7, v14

    move-wide v9, v0

    invoke-static/range {v2 .. v10}, Lcom/facebook/messaging/communitymessaging/adminactions/blockmemberoptions/BlockMemberOptionsBottomSheetFragment;->A03(LX/0Wk;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;JJJ)V

    return-void

    :cond_5
    const/16 v0, 0x9f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
