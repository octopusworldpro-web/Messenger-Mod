.class public final LX/AbI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/QyT;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AbI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc18e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbI;->A02:LX/13Y;

    const v0, 0x14033

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AbI;->A0A:LX/13Y;

    const v1, 0x1021c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbI;->A07:LX/13Y;

    const v1, 0x38114

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbI;->A06:LX/13Y;

    const v1, 0x1417e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbI;->A03:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbI;->A04:LX/13Y;

    const v1, 0x30209

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbI;->A05:LX/13Y;

    const v1, 0x2834a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbI;->A08:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/AbI;->A09:Ljava/util/Set;

    new-instance v0, LX/AbJ;

    invoke-direct {v0, p0}, LX/AbJ;-><init>(LX/AbI;)V

    iput-object v0, p0, LX/AbI;->A01:LX/QyT;

    return-void
.end method

.method public static final A00(LX/AbI;)LX/AkQ;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/AbI;->A0A:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/AkQ;

    return-object p0
.end method

.method public static final A01(LX/AbI;LX/BE4;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p1, LX/BE4;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    :goto_0
    sget-object v0, LX/AdH;->A02:LX/AdH;

    if-eq v2, v0, :cond_3

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    :cond_0
    sget-object v0, LX/AdH;->A04:LX/AdH;

    if-eq v1, v0, :cond_3

    invoke-static {p0}, LX/AbI;->A00(LX/AbI;)LX/AkQ;

    move-result-object v0

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/BVd;->GK7(LX/BE4;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/AbI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101bf

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abe;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, p2, v2}, LX/Abe;->A0A(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;LX/BE4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/BSH;

    if-eqz v0, :cond_0

    check-cast p0, LX/BSH;

    iget-object v0, p1, LX/BE4;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A11:Z

    if-ne v0, v3, :cond_0

    invoke-interface {p0}, LX/BSH;->GaA()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/L5G;->A04:LX/L5G;

    new-instance v1, LX/Di2;

    invoke-direct {v1, p2}, LX/Di2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/Di2;

    invoke-direct {v0, p3}, LX/Di2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v2, v1, v0}, LX/BSH;->GbZ(LX/L5G;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return v3

    :cond_0
    return v1
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/BE4;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AbI;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6J9;

    iget-object v2, v0, LX/6J9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/PsH;

    invoke-direct {v1, p2, p0, v2, v0}, LX/PsH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    invoke-static {p1, p2, v1, v0}, LX/AbI;->A02(Landroid/content/Context;LX/BE4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/BE4;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, p2}, LX/AbI;->A06(LX/BE4;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/PsH;

    invoke-direct {v0, p2, p0, v2, v3}, LX/PsH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/AbI;->A07(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p2, v2}, LX/AbI;->A01(LX/AbI;LX/BE4;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(LX/BE4;)V
    .locals 1

    iget-object v0, p0, LX/AbI;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6J9;

    iget-object v0, v0, LX/6J9;->A02:Ljava/lang/String;

    invoke-static {p0, p1, v0}, LX/AbI;->A01(LX/AbI;LX/BE4;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Lorg/json/JSONObject;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/AbI;->A00(LX/AbI;)LX/AkQ;

    move-result-object v0

    invoke-virtual {v0}, LX/AkQ;->A02()LX/BVd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/BVd;->GF0(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/BE4;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/AbI;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aig;

    iget-object v1, p0, LX/AbI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/BE4;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Aig;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/AbI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DAH;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/DAH;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141722

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f141720

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f141721

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A07(Lkotlin/jvm/functions/Function0;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/AbI;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6b6;->A0G:LX/1Aa;

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/AbI;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RF0;

    iget-object v2, p0, LX/AbI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/SC0;

    invoke-direct {v5, p0, p1}, LX/SC0;-><init>(LX/AbI;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v4, LX/RF0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/RF0;->A00:LX/Vo0;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/RF0;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/RF0;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/KE9;

    invoke-direct {v3, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f144112

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144111

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f144110

    new-instance v0, LX/LuS;

    invoke-direct {v0, v5, v4, v6}, LX/LuS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f14410f

    sget-object v0, LX/BGO;->A00:LX/BGO;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/RYn;

    invoke-direct {v0, v2, v4}, LX/RYn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RF0;)V

    invoke-virtual {v3, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v4, LX/RF0;->A00:LX/Vo0;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    const/16 v0, 0x432a

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v4, LX/RF0;->A06:LX/PtP;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    const/16 v0, 0x4328

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21u;

    iget-object v1, v4, LX/RF0;->A05:LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    return v3

    :cond_2
    return v6
.end method
