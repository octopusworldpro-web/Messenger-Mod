.class public final LX/Dbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Dbd;->$t:I

    iput-object p2, p0, LX/Dbd;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Dbd;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/Dbd;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "MsysThreadViewQuerySubscriber"

    const-string v0, "MSYS failed to loadMessagesAroundMessage"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/Dbd;->A00:Ljava/lang/Object;

    check-cast v3, LX/6p9;

    iget-object v2, p0, LX/Dbd;->A01:Ljava/lang/String;

    const-string v1, "loadMessagesAroundMessage error"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/6p9;->A08(LX/6p9;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/Dbd;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;

    iget-object v3, p0, LX/Dbd;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_2

    invoke-static {v2, v0}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v5, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A01:Ljava/lang/Number;

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A03:Z

    iget-object v1, v5, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1411f

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BwJ;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v1, 0x6

    new-instance v0, LX/VQ0;

    invoke-direct {v0, v4, v2, v3, v1}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v4, v0}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/Di9;

    invoke-direct {v0, v5}, LX/Di9;-><init>(Lcom/facebook/messaging/business/bmcconsiderationgrowth/buyerpersistentnavigation/plugins/composerpersistentnavigation/buyerpersistentnavigationcart/BuyerPersistentNavigationCartImplementation;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Dbd;->A00:Ljava/lang/Object;

    check-cast v0, LX/6p9;

    iget-object v1, p0, LX/Dbd;->A01:Ljava/lang/String;

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/16 v2, 0x14

    invoke-static/range {v0 .. v5}, LX/6p9;->A07(LX/6p9;Ljava/lang/String;IJZ)V

    return-void
.end method
