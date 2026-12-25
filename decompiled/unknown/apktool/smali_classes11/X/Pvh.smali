.class public final LX/Pvh;
.super LX/3Jj;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Pvh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/Pvh;->$t:I

    if-nez v0, :cond_0

    check-cast p2, LX/Saq;

    instance-of v0, p2, LX/Rg2;

    if-eqz v0, :cond_0

    check-cast p2, LX/Rg2;

    iput-object p1, p2, LX/Rg2;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/Pvh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/facebook/user/model/User;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/montage/model/MontageUser;

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    return-object v0

    :pswitch_3
    check-cast p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/LJX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/LJX;->A02:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    check-cast p1, LX/Saq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Q7M;

    if-eqz v0, :cond_0

    check-cast p1, LX/Q7M;

    iget-object p1, p1, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    :goto_2
    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "Row is not of type ContactPickerUserRow: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
