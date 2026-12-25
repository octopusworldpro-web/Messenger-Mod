.class public final LX/MAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Men;


# static fields
.field public static final A00:LX/MAx;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MAx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MAx;->A00:LX/MAx;

    sget-object v0, LX/MAu;->A06:LX/2Ri;

    sput-object v0, LX/MAx;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/MAx;->A01:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZu(LX/1tz;I)LX/McT;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDB;->A0j(LX/1tz;)Lcom/facebook/messaging/communitymessaging/model/Community;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/2u4;->A04:LX/2u4;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/MAu;->A06:LX/2Ri;

    invoke-static {v2}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v9

    iget-object v7, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    iget-wide v0, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v8, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/messaging/communitymessaging/model/Community;->A04()Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, LX/MAu;

    invoke-direct/range {v3 .. v10}, LX/MAu;-><init>(LX/2u4;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-object v3
.end method
