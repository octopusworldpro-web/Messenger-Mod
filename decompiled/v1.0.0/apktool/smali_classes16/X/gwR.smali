.class public abstract LX/gwR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8Fv;J)V
    .locals 5

    sget-object v4, LX/KN1;->A0e:LX/LmN;

    invoke-static {p1, p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    new-instance v2, LX/3lZ;

    invoke-direct {v2}, LX/3lZ;-><init>()V

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0B:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-virtual {v2, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    sget-object v1, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->A04:Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;-><init>(Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;)V

    invoke-virtual {v2, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v2}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    invoke-virtual {v4, p0, v3, v0, v1}, LX/LmN;->A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    return-void
.end method
