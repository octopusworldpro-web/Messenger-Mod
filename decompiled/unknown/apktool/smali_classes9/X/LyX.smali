.class public final LX/LyX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/LyX;->$t:I

    iput-object p2, p0, LX/LyX;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/LyX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/LyX;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x2bbfaab4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/LyX;->A01:Ljava/lang/Object;

    check-cast v0, LX/XaV;

    iget-object v1, v0, LX/XaV;->A02:LX/WgX;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/Xaw;->A07(I)V

    const v0, 0x3fc0c358

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x1194d3d1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/LyX;->A01:Ljava/lang/Object;

    check-cast v4, LX/8us;

    iget-object v6, p0, LX/LyX;->A00:Ljava/lang/Object;

    sget-object v0, LX/8us;->A0M:LX/2Ri;

    iget-object v0, v4, LX/8us;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    iget-object v0, v4, LX/8us;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LnG;

    if-eqz v1, :cond_0

    sget-object v0, LX/QkG;->A0A:LX/QkG;

    invoke-static {v0}, LX/LnG;->A00(LX/QkG;)LX/LoY;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LoY;->A0E:Z

    iput-boolean v0, v1, LX/LoY;->A0F:Z

    new-instance v3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;-><init>(LX/LoY;)V

    :goto_1
    iget-object v0, v4, LX/8us;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RG3;

    iget-object v1, v4, LX/8us;->A00:Landroid/content/Context;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/RG3;->A00(Landroid/content/Context;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, v4, LX/8us;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LlM;

    sget-object v1, LX/L7e;->A01:LX/L7e;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/LlM;->A00(LX/L7e;LX/LlM;Ljava/util/Map;)V

    const-string v0, "click"

    invoke-static {v4, v0}, LX/8us;->A02(LX/8us;Ljava/lang/String;)V

    const v0, 0x3c154b41

    goto :goto_0

    :cond_0
    iget-object v3, v0, LX/LnG;->A02:Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    goto :goto_1

    :pswitch_1
    const v0, 0x681aac49

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/LyX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/dismissclicklistener/HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/groups/plugins/core/banner/highlightssetting/dismissclicklistener/HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20251

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyp;

    const v0, 0x20198

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UNh;

    iget-object v2, p0, LX/LyX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v4, v0, v1}, LX/Kyp;->A04(J)V

    invoke-virtual {v4, v0, v1}, LX/Kyp;->A03(J)V

    invoke-virtual {v3, v2}, LX/UNh;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v0, 0x4d6bf4e

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x3f6b523d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/LyX;->A01:Ljava/lang/Object;

    check-cast v0, LX/5WG;

    iget-object v2, v0, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/6ju;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A0o:LX/2lA;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v2}, LX/6jv;->A02(LX/6ju;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/LyX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/24x;->A03(Landroid/content/Context;Z)V

    const v0, -0xc612aaf

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x47c4c1ed

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/LyX;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    invoke-static {v3}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/Nol;->A0J:LX/Nol;

    :goto_2
    iget-object v0, p0, LX/LyX;->A01:Ljava/lang/Object;

    check-cast v0, LX/AK5;

    iget-object v1, v0, LX/AK5;->A01:LX/fag;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;->A00(LX/Nol;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const v0, -0x2fdf1142    # -1.0800003E10f

    goto/16 :goto_0

    :cond_1
    sget-object v2, LX/Nol;->A0K:LX/Nol;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
