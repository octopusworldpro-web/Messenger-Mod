.class public final LX/VOr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p4, p0, LX/VOr;->$t:I

    iput-object p3, p0, LX/VOr;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/VOr;->A03:Z

    iput-object p1, p0, LX/VOr;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/VOr;->A04:Z

    iput-object p2, p0, LX/VOr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VOr;->$t:I

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/VOr;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;

    invoke-static {v6}, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A00(Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;)LX/URV;

    move-result-object v2

    iget-object v5, v6, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VOr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/URV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/VOr;->A04:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/VOr;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/VOr;->A03:Z

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    invoke-static {v6}, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A00(Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;)LX/URV;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-virtual {v0, v5, v4, v2, v1}, LX/URV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/VOr;->A03:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/4py;->A1S:LX/4py;

    if-eqz v0, :cond_1

    const-string v1, "seller"

    :goto_1
    const-string v0, "marketplace_role"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/4pz;->A02(LX/4py;LX/PTU;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "buyer"

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v5, v4, v2, v1}, LX/URV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/VOr;->A02:Ljava/lang/String;

    iget-boolean v4, p0, LX/VOr;->A03:Z

    new-instance v5, LX/U5v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/U5v;->A00:Ljava/lang/String;

    iput-boolean v4, v5, LX/U5v;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/VOr;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U5v;

    iget-boolean v0, p0, LX/VOr;->A04:Z

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/U5v;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/U5v;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/U5v;->A01:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v5, LX/U5v;->A01:Z

    if-nez v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v3, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iget-object v2, p0, LX/VOr;->A00:Ljava/lang/Object;

    check-cast v2, LX/9AC;

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v2, v1, v0}, LX/Sgi;->A04(LX/9AC;Ljava/lang/Object;I)V

    :goto_3
    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    if-eqz v4, :cond_6

    const v0, 0x3f19999a    # 0.6f

    :cond_6
    invoke-static {v2, v0}, LX/Sfu;->A1I(LX/9AC;F)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method
