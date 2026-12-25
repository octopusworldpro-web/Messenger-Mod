.class public final LX/VNk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/VNk;->$t:I

    iput-object p1, p0, LX/VNk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VNk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/VNk;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v1, p0, LX/VNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/VNk;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQC;

    iget-object v5, v0, LX/NQC;->A02:LX/PTU;

    const v0, 0x7f142e31

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    sget-object v4, LX/Noi;->A06:LX/Noi;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/S71;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/Integer;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/VNk;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXj;

    sget-object v0, LX/NXj;->A09:Ljava/util/Map;

    iget-object v1, v1, LX/NXj;->A04:LX/9J1;

    iget-object v0, v1, LX/9J1;->A01:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/VNk;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v0, v1, LX/9J1;->A03:LX/6sO;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    :goto_1
    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_10

    check-cast v1, LX/6sW;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v0, "dailygames"

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    if-eqz v1, :cond_10

    sget-object v0, LX/NXj;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "drawable"

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_10

    const/16 v0, 0x2b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    move-object v1, v5

    goto :goto_1

    :pswitch_1
    sget-object v2, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/S71;

    iget-object v3, p0, LX/VNk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/VNk;->A01:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    const v0, 0x7f142e31

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/VNk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/VNk;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/Spc;

    invoke-direct {v0, v2, v1}, LX/Spc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    const/4 v1, 0x1

    new-instance v0, LX/SjP;

    invoke-direct {v0, v3, v1}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/VNk;->A01:Ljava/lang/Object;

    check-cast v1, LX/TZC;

    sget-object v0, LX/TZC;->A0G:LX/Pt0;

    iget-object v4, v1, LX/TZC;->A06:LX/URP;

    iget v1, v1, LX/TZC;->A00:I

    iget-object v3, p0, LX/VNk;->A00:Ljava/lang/Object;

    check-cast v3, LX/UVf;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/URP;->A07:Z

    if-nez v0, :cond_5

    iget-object v2, v4, LX/URP;->A02:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/UVf;->A02(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/URP;->A01:LX/UVf;

    if-ne v0, v3, :cond_4

    const/4 v0, 0x0

    iput-object v0, v4, LX/URP;->A01:LX/UVf;

    :cond_4
    iget-object v1, v4, LX/URP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/URP;->A01()LX/U7u;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/VNk;->A01:Ljava/lang/Object;

    check-cast v4, LX/TZC;

    sget-object v0, LX/TZC;->A0G:LX/Pt0;

    iget-object v5, v4, LX/TZC;->A06:LX/URP;

    iget v6, v4, LX/TZC;->A00:I

    iget-object v3, p0, LX/VNk;->A00:Ljava/lang/Object;

    check-cast v3, LX/UVf;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/URP;->A07:Z

    if-nez v0, :cond_b

    if-ltz v6, :cond_a

    iget-object v1, v5, LX/URP;->A02:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UVf;

    const/4 v1, 0x0

    if-eq v2, v3, :cond_7

    if-eqz v2, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/UVf;->A02(Ljava/lang/Integer;)V

    :cond_6
    iget-object v0, v5, LX/URP;->A01:LX/UVf;

    if-ne v0, v2, :cond_7

    iput-object v1, v5, LX/URP;->A01:LX/UVf;

    :cond_7
    iget-boolean v0, v5, LX/URP;->A06:Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/UVf;->A00:Ljava/lang/Boolean;

    iput-object v1, v3, LX/UVf;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/UVf;->A00(LX/UVf;)V

    iget v0, v5, LX/URP;->A00:I

    if-ne v6, v0, :cond_8

    iget-boolean v0, v5, LX/URP;->A05:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/URP;->A08:Z

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v3, v1}, LX/UVf;->A02(Ljava/lang/Integer;)V

    :cond_9
    invoke-static {v5, v1}, LX/URP;->A00(LX/URP;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    new-instance v0, LX/VNk;

    invoke-direct {v0, v3, v4, v1}, LX/VNk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "Page index must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Cannot register a playback target after release"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v4, p0, LX/VNk;->A01:Ljava/lang/Object;

    check-cast v4, LX/TTr;

    iget-object v0, v4, LX/TTr;->A01:LX/8qF;

    iget-object v1, v0, LX/8qF;->A09:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_c

    sget-object v5, LX/2uJ;->A02:LX/2uJ;

    iget-object v6, v4, LX/TTr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/2uG;->A0C:LX/2uH;

    invoke-static/range {v3 .. v8}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, p0, LX/VNk;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f144749

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A5b:LX/1pt;

    iget-object v1, v4, LX/TTr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3}, LX/DRP;->A02(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8ne;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/VNk;->A00:Ljava/lang/Object;

    check-cast v1, LX/SSm;

    iget-object v0, p0, LX/VNk;->A01:Ljava/lang/Object;

    check-cast v0, LX/QfT;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v0, LX/QfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/xma/richresponse/mediaviewer/cta/RichResponseLocalMediaWithCta;->A00:Ljava/lang/String;

    sget-object v0, LX/Noi;->A09:LX/Noi;

    invoke-static {v3, v0, v2, v1}, LX/OWD;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/VNk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v2, p0, LX/VNk;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/OdF;

    invoke-direct {v0, v2, v1}, LX/OdF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    const/16 v0, 0xb

    new-instance v1, LX/SjP;

    invoke-direct {v1, v3, v0}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_e
    const/16 v0, 0x2d7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/VNk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v2, p0, LX/VNk;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/W2Y;

    invoke-direct {v0, v2, v1}, LX/W2Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    const/16 v0, 0x18

    new-instance v1, LX/SjP;

    invoke-direct {v1, v3, v0}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_f
    const/16 v0, 0x658

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v4

    :cond_10
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method
