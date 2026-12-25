.class public final LX/8lN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 9

    check-cast p3, LX/8mo;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p3, LX/8mo;->A02:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-object v8, v0, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p3, LX/8mo;->A02:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-object v0, v3, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget v6, p3, LX/8mo;->A00:I

    iget v5, v3, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A00:I

    iget-object v4, v3, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A03:Ljava/lang/String;

    invoke-virtual {p3}, LX/8mo;->getId()J

    move-result-wide v2

    iget-object v0, p3, LX/8mo;->A01:LX/Bq2;

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/CKn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CKn;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CKn;->A06:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/CKn;->A05:Lcom/google/common/collect/ImmutableList;

    iput v5, v1, LX/CKn;->A01:I

    iput v6, v1, LX/CKn;->A00:I

    iput-wide v2, v1, LX/CKn;->A02:J

    iput-object v0, v1, LX/CKn;->A04:LX/Bq2;

    iput-object v4, v1, LX/CKn;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mo;

    return-object v0
.end method
