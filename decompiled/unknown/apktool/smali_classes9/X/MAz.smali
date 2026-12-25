.class public final LX/MAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Men;


# static fields
.field public static final A00:LX/MAz;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MAz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MAz;->A00:LX/MAz;

    sget-object v0, LX/MAs;->A01:LX/2Ri;

    sput-object v0, LX/MAz;->A01:LX/2Ri;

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

    sget-object v0, LX/MAz;->A01:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZu(LX/1tz;I)LX/McT;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDB;->A0j(LX/1tz;)Lcom/facebook/messaging/communitymessaging/model/Community;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v1

    sget-object v0, LX/2u4;->A04:LX/2u4;

    if-ne v1, v0, :cond_0

    iget-wide v3, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v5, LX/MAs;->A00:LX/MAs;

    :cond_0
    return-object v5
.end method
