.class public final LX/Ppg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/Ppg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ppg;

    invoke-direct {v0}, LX/Ppg;-><init>()V

    sput-object v0, LX/Ppg;->A00:LX/Ppg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/Psn;

    if-eqz p1, :cond_0

    iget-object v9, p1, LX/Psn;->A0A:Ljava/lang/String;

    iget-object v8, p1, LX/Psn;->A09:Ljava/lang/Long;

    iget-object v4, p1, LX/Psn;->A05:LX/Qm6;

    iget-object v5, p1, LX/Psn;->A06:LX/Pup;

    iget-object v3, p1, LX/Psn;->A04:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v2, p1, LX/Psn;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v1, p1, LX/Psn;->A02:LX/Po1;

    iget v10, p1, LX/Psn;->A01:I

    iget v11, p1, LX/Psn;->A00:I

    iget-boolean v12, p1, LX/Psn;->A0B:Z

    iget-object v6, p1, LX/Psn;->A07:Lcom/google/common/collect/ImmutableList;

    iget-boolean v13, p1, LX/Psn;->A0C:Z

    iget-object v7, p1, LX/Psn;->A08:Ljava/lang/Integer;

    new-instance v0, LX/Po6;

    invoke-direct/range {v0 .. v13}, LX/Po6;-><init>(LX/Po1;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIZZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
