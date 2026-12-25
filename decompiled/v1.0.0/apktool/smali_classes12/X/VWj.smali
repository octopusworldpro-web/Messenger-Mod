.class public final LX/VWj;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/VWj;->$t:I

    iput-wide p3, p0, LX/VWj;->A01:J

    iput-object p5, p0, LX/VWj;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/VWj;->A02:Ljava/lang/Object;

    iput p1, p0, LX/VWj;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;IIJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VWj;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    iput-object v0, p0, LX/VWj;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p4, p0, LX/VWj;->A01:J

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/VWj;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p2, p0, LX/VWj;->A00:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    iget v0, p0, LX/VWj;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/0Qg;

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/VWj;->A01:J

    iget-object v3, p0, LX/VWj;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/VWj;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v0, v1, v2}, LX/Eb1;->A00(LX/0Qg;Lkotlin/jvm/functions/Function3;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, LX/0Qg;

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-wide v8, p0, LX/VWj;->A01:J

    iget-object v5, p0, LX/VWj;->A03:Ljava/lang/Object;

    check-cast v5, LX/Dxi;

    iget-object v6, p0, LX/VWj;->A02:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget v0, p0, LX/VWj;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v4 .. v9}, LX/EWf;->A00(LX/0Qg;LX/Dxi;LX/j4H;IJ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v5, p0, LX/VWj;->A03:Ljava/lang/Object;

    check-cast v5, LX/UMW;

    iget-wide v0, v5, LX/UMW;->A02:J

    const-string v2, "[LoadMoreTrace] remoteLoader callback: threadPk="

    invoke-static {v2, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", remoteState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remoteMinSortOrder="

    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreCutoverMessageCachedQuery"

    invoke-virtual {v4, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v9, p0, LX/VWj;->A01:J

    cmp-long v0, v1, v9

    if-gez v0, :cond_0

    iget v8, p0, LX/VWj;->A00:I

    iget-object v7, p0, LX/VWj;->A02:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v1, v5, LX/UMW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4060

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v4

    iget-object v0, v5, LX/UMW;->A07:LX/DxS;

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1;-><init>(LX/13Y;LX/UMW;LX/4I3;LX/j4H;IJ)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/VWj;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/9n9;

    invoke-direct {v0, v1}, LX/9n9;-><init>(Ljava/util/List;)V

    invoke-static {v0, v2, v3}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
