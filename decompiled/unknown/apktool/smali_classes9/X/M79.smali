.class public final LX/M79;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfH;


# instance fields
.field public final synthetic A00:LX/KMz;


# direct methods
.method public constructor <init>(LX/KMz;)V
    .locals 0

    iput-object p1, p0, LX/M79;->A00:LX/KMz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ez0(Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/M79;->A00:LX/KMz;

    invoke-static {v1}, LX/KMz;->A07(LX/KMz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/KMz;->A05:LX/LAe;

    iput-boolean v2, v0, LX/LAe;->A00:Z

    iput-object p1, v1, LX/KMz;->A06:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-static {v1}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Lrl;->A05(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public Fmz()V
    .locals 3

    iget-object v2, p0, LX/M79;->A00:LX/KMz;

    invoke-static {v2}, LX/KMz;->A07(LX/KMz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/KMz;->A05:LX/LAe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LAe;->A00:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/KMz;->A06:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-static {v2}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Lrl;->A05(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public FnM()V
    .locals 1

    iget-object v0, p0, LX/M79;->A00:LX/KMz;

    invoke-virtual {v0}, LX/KMz;->Evl()Z

    return-void
.end method
