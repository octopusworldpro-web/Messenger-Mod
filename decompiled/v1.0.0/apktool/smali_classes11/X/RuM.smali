.class public final LX/RuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public final synthetic A04:LX/SZH;

.field public final synthetic A05:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public final synthetic A06:LX/Qm6;

.field public final synthetic A07:LX/Pup;

.field public final synthetic A08:Lcom/facebook/user/model/User;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;LX/SZH;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/facebook/user/model/User;Ljava/lang/String;IIIZZZZ)V
    .locals 0

    iput-boolean p11, p0, LX/RuM;->A0D:Z

    iput-object p2, p0, LX/RuM;->A04:LX/SZH;

    iput-object p7, p0, LX/RuM;->A09:Ljava/lang/String;

    iput-boolean p12, p0, LX/RuM;->A0C:Z

    iput-boolean p13, p0, LX/RuM;->A0A:Z

    iput-boolean p14, p0, LX/RuM;->A0B:Z

    iput-object p6, p0, LX/RuM;->A08:Lcom/facebook/user/model/User;

    iput p8, p0, LX/RuM;->A00:I

    iput p9, p0, LX/RuM;->A01:I

    iput-object p4, p0, LX/RuM;->A06:LX/Qm6;

    iput-object p5, p0, LX/RuM;->A07:LX/Pup;

    iput p10, p0, LX/RuM;->A02:I

    iput-object p3, p0, LX/RuM;->A05:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object p1, p0, LX/RuM;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-boolean v0, p0, LX/RuM;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/RuM;->A04:LX/SZH;

    iget-object v1, p0, LX/RuM;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/RuM;->A0C:Z

    invoke-interface {v2, v1, v0}, LX/SZH;->FDl(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/RuM;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/RuM;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/RuM;->A04:LX/SZH;

    iget-object v5, p0, LX/RuM;->A08:Lcom/facebook/user/model/User;

    iget v6, p0, LX/RuM;->A00:I

    iget v7, p0, LX/RuM;->A01:I

    iget-object v3, p0, LX/RuM;->A06:LX/Qm6;

    iget-object v4, p0, LX/RuM;->A07:LX/Pup;

    iget v8, p0, LX/RuM;->A02:I

    iget-object v2, p0, LX/RuM;->A05:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v1, p0, LX/RuM;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-interface/range {v0 .. v8}, LX/SZH;->FHu(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/facebook/user/model/User;III)V

    return-void

    :cond_1
    iget-object v4, p0, LX/RuM;->A04:LX/SZH;

    iget-object v3, p0, LX/RuM;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/RuM;->A08:Lcom/facebook/user/model/User;

    iget-object v1, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v4, v3, v0, v1}, LX/SZH;->F6N(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A09()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
