.class public final LX/SFP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DailyGameChallengeDisableAdminMessageCta$resolveChallengeMetadata$1$1"


# instance fields
.field public final synthetic A00:LX/QbN;

.field public final synthetic A01:LX/fYt;

.field public final synthetic A02:LX/j4H;


# direct methods
.method public constructor <init>(LX/QbN;LX/fYt;LX/j4H;)V
    .locals 0

    iput-object p1, p0, LX/SFP;->A00:LX/QbN;

    iput-object p3, p0, LX/SFP;->A02:LX/j4H;

    iput-object p2, p0, LX/SFP;->A01:LX/fYt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/SFP;->A00:LX/QbN;

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iget-object v3, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    const/16 v0, 0xb

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/SFP;->A02:LX/j4H;

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v3, v4, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/SFP;->A01:LX/fYt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fYt;->Dch()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v4, v1

    goto :goto_0
.end method
