.class public final LX/RuG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

.field public final synthetic A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public final synthetic A04:LX/SZH;

.field public final synthetic A05:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public final synthetic A06:LX/Pup;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/SZH;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Pup;II)V
    .locals 0

    iput-object p3, p0, LX/RuG;->A04:LX/SZH;

    iput-object p1, p0, LX/RuG;->A02:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iput p6, p0, LX/RuG;->A00:I

    iput-object p5, p0, LX/RuG;->A06:LX/Pup;

    iput p7, p0, LX/RuG;->A01:I

    iput-object p4, p0, LX/RuG;->A05:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object p2, p0, LX/RuG;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/RuG;->A04:LX/SZH;

    iget-object v1, p0, LX/RuG;->A02:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget v5, p0, LX/RuG;->A00:I

    iget-object v4, p0, LX/RuG;->A06:LX/Pup;

    iget v6, p0, LX/RuG;->A01:I

    iget-object v3, p0, LX/RuG;->A05:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v2, p0, LX/RuG;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-interface/range {v0 .. v6}, LX/SZH;->FHs(Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Pup;II)V

    return-void
.end method
