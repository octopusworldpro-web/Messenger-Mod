.class public final LX/SH9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DailyGameChallengeEnableAdminMessageCta$resolveChallengeMetadata$1$1"


# instance fields
.field public final synthetic A00:LX/QbN;

.field public final synthetic A01:LX/fYt;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/QbN;LX/fYt;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p3, p0, LX/SH9;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/SH9;->A00:LX/QbN;

    iput-object p2, p0, LX/SH9;->A01:LX/fYt;

    iput-object p4, p0, LX/SH9;->A03:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/SH9;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v6, :cond_0

    iget-object v2, p0, LX/SH9;->A00:LX/QbN;

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_5

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    const/16 v0, 0xb

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :cond_0
    :goto_0
    iget-object v5, p0, LX/SH9;->A00:LX/QbN;

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v3, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    const/16 v0, 0xc

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v0, p0, LX/SH9;->A01:LX/fYt;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fYt;->Dch()Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    iget-object v3, p0, LX/SH9;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-interface {v3, v6, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/SH9;->A01:LX/fYt;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fYt;->Dch()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_1

    :cond_5
    move-object v6, v1

    goto :goto_0
.end method
