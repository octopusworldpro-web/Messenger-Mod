.class public final LX/e5n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x380fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e5n;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/e5n;)LX/e7V;
    .locals 0

    iget-object p0, p0, LX/e5n;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e7V;

    return-object p0
.end method

.method public static final A01(LX/e2P;Ljava/lang/Long;J)Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;
    .locals 8

    const/4 v6, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/e2P;->A00(LX/e2P;)I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_8

    invoke-virtual {p0, v2}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v7, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/dDy;->A04:LX/dDy;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/dDy;->A0A:LX/dDy;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/dDy;->A06:LX/dDy;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/dDy;->A07:LX/dDy;

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    if-eq v1, v6, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v0, LX/dDy;->A02:LX/dDy;

    goto :goto_2

    :cond_3
    sget-object v0, LX/dDy;->A0B:LX/dDy;

    goto :goto_2

    :cond_4
    sget-object v0, LX/dDy;->A09:LX/dDy;

    goto :goto_2

    :cond_5
    sget-object v0, LX/dDy;->A05:LX/dDy;

    goto :goto_2

    :cond_6
    sget-object v0, LX/dDy;->A03:LX/dDy;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/dDy;->A01:LX/dDy;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

    invoke-direct {v0, p1, v1, v4, v3}, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(LX/e5n;)V
    .locals 0

    invoke-static {p0}, LX/e5n;->A00(LX/e5n;)LX/e7V;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
.end method
