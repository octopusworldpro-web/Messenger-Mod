.class public final LX/Dok;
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

    iput p3, p0, LX/Dok;->$t:I

    iput-object p2, p0, LX/Dok;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Dok;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Dok;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Dok;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXh;

    sget-wide v0, LX/NXh;->A0A:J

    iget-object v0, v2, LX/NXh;->A01:LX/P0R;

    iget-object v1, v0, LX/P0R;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, LX/Dok;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    sget-object v0, LX/Nrw;->A1c:LX/Nrw;

    invoke-static {v4, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "meta_ai_max_height"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-wide v0, LX/NXh;->A0A:J

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "meta_ai_max_width"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Dok;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZl;

    iget-object v2, v0, LX/TZl;->A00:Landroid/net/Uri;

    const-string v1, "globalKey"

    iget-object v0, p0, LX/Dok;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Dok;->A01:Ljava/lang/Object;

    check-cast v0, LX/CIQ;

    iget-object v6, p0, LX/Dok;->A00:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v0, v0, LX/CIQ;->A02:LX/5nh;

    iget-object v3, v0, LX/5nh;->A06:LX/BRg;

    instance-of v0, v3, LX/6sV;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/6sV;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/6sV;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_2

    iget-object v0, v3, LX/6sV;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_0
    iget-object v3, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0U:LX/4PL;

    invoke-virtual {v1, v0, v3}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v2, v0, v0}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    invoke-static {v5, v3}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v0, v4}, LX/8UI;->A27(F)V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/8UI;->A00:LX/8UG;

    return-object v0

    :cond_1
    const/high16 v4, 0x3fe00000    # 1.75f

    goto :goto_0

    :cond_2
    return-object v2

    :pswitch_3
    iget-object v11, p0, LX/Dok;->A01:Ljava/lang/Object;

    check-cast v11, LX/CRJ;

    iget-object v0, p0, LX/Dok;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v9, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v11, LX/CRJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v11, LX/CRJ;->A02:LX/9N8;

    iget-object v2, v11, LX/CRJ;->A01:LX/23N;

    iget-object v3, v12, LX/9N8;->A0B:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-nez v3, :cond_3

    return-object v1

    :cond_3
    iget-object v10, v12, LX/9N8;->A09:LX/BT3;

    instance-of v0, v10, LX/Dvl;

    if-eqz v0, :cond_d

    check-cast v10, LX/Dvl;

    if-eqz v10, :cond_d

    iget-object v0, v2, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v7, 0x1

    new-instance v6, LX/Bxv;

    invoke-direct/range {v6 .. v12}, LX/Bxv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v10, LX/BaI;

    if-eqz v0, :cond_7

    invoke-virtual {v9}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    check-cast v10, LX/BaI;

    invoke-interface {v10}, LX/BaI;->Deh()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_2
    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v9}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, LX/0Ce;

    invoke-direct {v3, v0, v1}, LX/0Ce;-><init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v3, v5}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_5

    iget v1, v12, LX/9N8;->A01:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_6

    const-string v0, "\n"

    :goto_3
    invoke-virtual {v3, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0Ce;->A00()V

    invoke-virtual {v3}, LX/0Ce;->A00()V

    :cond_5
    invoke-static {v3}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "\u00a0"

    goto :goto_3

    :cond_7
    instance-of v0, v10, LX/Dvk;

    if-eqz v0, :cond_8

    check-cast v10, LX/Dvk;

    invoke-interface {v10}, LX/Dvk;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_1

    :cond_8
    instance-of v0, v10, LX/Dvj;

    if-eqz v0, :cond_9

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_2

    :cond_9
    instance-of v0, v10, LX/Oon;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v8, p0, LX/Dok;->A01:Ljava/lang/Object;

    check-cast v8, LX/Tb8;

    iget-object v7, p0, LX/Dok;->A00:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v1, v8, LX/Tb8;->A01:LX/9N8;

    iget-object v10, v8, LX/Tb8;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v1, LX/9N8;->A0B:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-nez v3, :cond_a

    return-object v0

    :cond_a
    iget-object v9, v1, LX/9N8;->A09:LX/BT3;

    instance-of v0, v9, LX/Dvl;

    if-eqz v0, :cond_d

    check-cast v9, LX/Dvl;

    if-eqz v9, :cond_d

    const/4 v6, 0x3

    new-instance v5, LX/Bxt;

    invoke-direct/range {v5 .. v10}, LX/Bxt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v9, LX/BaI;

    if-eqz v0, :cond_b

    check-cast v9, LX/BaI;

    invoke-interface {v9}, LX/BaI;->Deh()I

    move-result v1

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f141cd8

    if-ne v1, v0, :cond_d

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v7}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/0Ce;

    invoke-direct {v2, v0, v1}, LX/0Ce;-><init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v2, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v1, "[[learn-more]]"

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v4, v0, v5}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_4
    invoke-static {v2}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, v9, LX/Dvk;

    if-eqz v0, :cond_c

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v7}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/0Ce;

    invoke-direct {v2, v0, v1}, LX/0Ce;-><init>(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v2, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, "\u00a0"

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v5, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    check-cast v9, LX/Dvk;

    invoke-interface {v9}, LX/Dvk;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0Ce;->A00()V

    goto :goto_4

    :cond_c
    instance-of v0, v9, LX/Oon;

    if-eqz v0, :cond_d

    check-cast v9, LX/Oon;

    iget-object v0, v9, LX/Oon;->A01:Ljava/lang/CharSequence;

    return-object v0

    :cond_d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
