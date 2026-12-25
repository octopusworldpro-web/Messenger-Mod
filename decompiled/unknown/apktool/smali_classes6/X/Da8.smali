.class public final LX/Da8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8E1;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Z


# virtual methods
.method public ERG(LX/BiW;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return v1

    :sswitch_0
    const/4 v1, 0x1

    return v1

    :sswitch_1
    iget-boolean v1, p0, LX/Da8;->A03:Z

    return v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_0
        0x4 -> :sswitch_0
        0x5 -> :sswitch_0
        0x9 -> :sswitch_0
        0xa -> :sswitch_1
        0xb -> :sswitch_0
        0xe -> :sswitch_0
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public ERH(LX/Bib;LX/8E5;)Z
    .locals 4

    iget-object v0, p0, LX/Da8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6x5;

    invoke-virtual {v0, p1}, LX/6x5;->A00(LX/Dvh;)LX/BkA;

    move-result-object v3

    iget-object v1, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/2jf;->A0X(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/16 v2, 0xf

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Da8;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    const v0, 0x20015

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_2
    :sswitch_0
    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xd -> :sswitch_0
        0xf -> :sswitch_0
        0x10 -> :sswitch_0
        0x11 -> :sswitch_0
        0x12 -> :sswitch_0
        0x14 -> :sswitch_0
    .end sparse-switch
.end method
