.class public final LX/PCR;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PCR;->$t:I

    iput-object p1, p0, LX/PCR;->A0A:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v2, p0, LX/PCR;->$t:I

    iput-object p1, p0, LX/PCR;->A09:Ljava/lang/Object;

    iget v1, p0, LX/PCR;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCR;->A02:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/PCR;->A0A:Ljava/lang/Object;

    check-cast v1, LX/Nzm;

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, LX/Nzm;->A00(LX/OFM;Ljava/lang/Throwable;LX/4I3;LX/j4H;LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/PCR;->A0A:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A02(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;Ljava/util/List;LX/4I3;J)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method
