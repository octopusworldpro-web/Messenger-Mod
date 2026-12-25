.class public final LX/YZJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8j9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FFI)V
    .locals 1

    iput p8, p0, LX/YZJ;->$t:I

    iput-object p1, p0, LX/YZJ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/YZJ;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/YZJ;->A06:Ljava/lang/String;

    iput p6, p0, LX/YZJ;->A00:F

    iput p7, p0, LX/YZJ;->A01:F

    iput-object p5, p0, LX/YZJ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/YZJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/YZJ;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, p0, LX/YZJ;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1i:LX/XFS;

    iget-object v0, v2, LX/XFS;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/XFS;->A02:Z

    iget-object v0, v2, LX/XFS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    :cond_0
    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    move-result-object v2

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/1vd;->A0e(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/YZJ;->A02:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v0, LX/VPz;

    invoke-direct {v0, v3, v2}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0u:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v9, p0, LX/YZJ;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/YZJ;->A06:Ljava/lang/String;

    iget v12, p0, LX/YZJ;->A00:F

    iget v13, p0, LX/YZJ;->A01:F

    sget-object v7, LX/WnK;->A0h:LX/WnK;

    move-object v11, v6

    invoke-static/range {v7 .. v13}, LX/XfL;->A04(LX/WnK;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v0, p0, LX/YZJ;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v6, v0}, LX/XPx;->A01(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/WEW;->A0E(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A14:LX/BqS;

    invoke-interface {v0, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iput-object v6, v0, LX/WEW;->A0l:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iput-boolean v1, v0, LX/WEW;->A1Q:Z

    goto :goto_0

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/YZJ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1i:LX/XFS;

    iget-object v0, v1, LX/XFS;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/XFS;->A02:Z

    iget-object v0, v1, LX/XFS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0e(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/YZJ;->A02:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/VPz;

    invoke-direct {v0, v2, v1}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0u:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v4, p0, LX/YZJ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/YZJ;->A06:Ljava/lang/String;

    iget v7, p0, LX/YZJ;->A00:F

    iget v8, p0, LX/YZJ;->A01:F

    sget-object v2, LX/WnK;->A0h:LX/WnK;

    invoke-static/range {v2 .. v8}, LX/XfL;->A04(LX/WnK;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v0, p0, LX/YZJ;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v6, v0}, LX/XPx;->A01(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/WEW;->A0E(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A14:LX/BqS;

    invoke-interface {v0, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
