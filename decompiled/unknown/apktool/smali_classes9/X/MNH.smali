.class public final LX/MNH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MNH;->$t:I

    iput-object p1, p0, LX/MNH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/MNH;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MiM;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/MiM;->E6v()LX/Mly;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mly;->Dev()LX/MiL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MiL;->ATC()LX/HsX;

    move-result-object v2

    :goto_0
    invoke-interface {v3}, LX/MiM;->E6v()LX/Mly;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mly;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/J4g;->A00(LX/HsX;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0, v1}, LX/6va;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v4

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/MiM;->E6v()LX/Mly;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mly;->Bqh()Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string v0, "Failed to create custom theme from file handle: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p1, LX/Jnt;

    iget-object v0, p0, LX/MNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lle;

    iget-object v0, v0, LX/Lle;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1ce0001

    const-string v0, "fetch_complete"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MkR;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/MkR;->Bo6()LX/MkQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/MkQ;->ASf()LX/65u;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/Jnt;

    iget-object v0, p0, LX/MNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lle;

    iget-object v0, v0, LX/Lle;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1ce0001

    const-string v0, "fetch_complete"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    const-class v3, LX/65u;

    const v0, -0x750eaab0

    invoke-virtual {v1, v3, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_9

    const v1, 0x781c7206

    const v0, 0x387b9978

    invoke-virtual {v2, v0, v3, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    if-eqz v0, :cond_9

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/Jnt;

    iget-object v0, p0, LX/MNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lle;

    iget-object v0, v0, LX/Lle;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1ce0001

    const-string v0, "fetch_complete"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mki;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Mki;->DpG()LX/Mkh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Mkh;->AL0()LX/Mkg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Mkg;->D9P()LX/Mkf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Mkf;->ASf()LX/65u;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Lle;->A00(LX/65u;)LX/LKL;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/LJX;

    iget-object v7, p1, LX/LJX;->A02:Lcom/facebook/user/model/User;

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/MNH;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;

    iget-object v3, v5, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/internalprefs/presence/MessengerInternalPresenceDebugActivity;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v2

    if-eqz v3, :cond_4

    invoke-static {v7}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v2, p1, LX/LJX;->A01:LX/38Z;

    iget-object v1, v2, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v3, LX/22u;->A01:LX/22u;

    :goto_2
    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v1

    iget-object v0, p1, LX/LJX;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/facebook/presence/api/model/Note;->A02(LX/0qM;)Lcom/facebook/presence/api/model/Note;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/presence/api/model/Note;->A04(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-object v2, v7, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v6, :cond_6

    const-string v0, " \u2022 "

    invoke-static {v6, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4337

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    invoke-virtual {v0, v7, v3}, LX/22r;->A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;

    move-result-object v0

    iput-object v0, v1, LX/LtJ;->A09:LX/Sfj;

    invoke-static {v7}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    const/16 v0, 0x14

    invoke-static {v1, v7, v5, v0}, LX/LtJ;->A04(LX/LtJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_7
    iget-wide v3, v2, LX/38Z;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    sget-object v3, LX/22u;->A0b:LX/22u;

    goto :goto_2

    :cond_8
    sget-object v3, LX/22u;->A0V:LX/22u;

    goto :goto_2

    :cond_9
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
