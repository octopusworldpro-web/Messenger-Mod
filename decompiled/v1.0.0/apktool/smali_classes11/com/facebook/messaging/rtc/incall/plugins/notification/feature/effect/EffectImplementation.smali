.class public final Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;
.super LX/Qpo;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/0T4;

.field public final A0E:LX/PrF;

.field public final A0F:LX/Qyw;

.field public final A0G:LX/Pr9;

.field public final A0H:LX/Pr8;

.field public final A0I:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ce

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A08:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0c(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A05:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A09:LX/13Y;

    const v0, 0x28326

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A03:LX/13Y;

    const v0, 0x2000d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A02:LX/13Y;

    const v1, 0x28323

    new-instance v0, LX/2wR;

    invoke-direct {v0, p2, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0A:LX/13Y;

    const v0, 0x2007f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0C:LX/13Y;

    const v0, 0x4011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A04:LX/13Y;

    const/16 v1, 0x4e

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p0, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0D:LX/0T4;

    const/16 v0, 0x47a4

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0I:Lcom/google/common/base/Optional;

    const v0, 0x3001e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0B:LX/13Y;

    const v0, 0x30209

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A07:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A06:LX/13Y;

    new-instance v0, LX/Pr9;

    invoke-direct {v0, p0}, LX/Pr9;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0G:LX/Pr9;

    const/16 v1, 0xb

    new-instance v0, LX/Q8U;

    invoke-direct {v0, p0, v1}, LX/Q8U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0F:LX/Qyw;

    const/4 v1, 0x1

    new-instance v0, LX/PrF;

    invoke-direct {v0, p0, v1}, LX/PrF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0E:LX/PrF;

    new-instance v0, LX/Pr8;

    invoke-direct {v0, p0}, LX/Pr8;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0H:LX/Pr8;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;Ljava/lang/String;)Lcom/facebook/user/model/User;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ATV;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/ATV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;Lcom/facebook/user/model/User;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, LX/Qpo;->A00:LX/SaU;

    if-eqz v2, :cond_0

    sget-object v10, LX/AUY;->A0P:LX/AUY;

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v3, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1450bd

    invoke-static {v1, v3, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/4 v4, 0x0

    const-wide/16 v16, 0xbb8

    sget-object v13, LX/fay;->A00:LX/fay;

    sget-object v7, LX/234;->A07:LX/234;

    const/4 v14, 0x0

    const/16 p0, 0x1

    new-instance v3, LX/BEF;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move v15, v14

    move/from16 p1, v14

    invoke-direct/range {v3 .. v19}, LX/BEF;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;LX/1pt;LX/234;LX/BDv;LX/BDv;LX/AUY;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;IIJZZ)V

    invoke-interface {v2, v3}, LX/SaU;->G95(LX/BEF;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1450bc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0
.end method


# virtual methods
.method public A02()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0I:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/RAf;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0E:LX/PrF;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RAf;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pr6;

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0G:LX/Pr9;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Pr6;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x281c8

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REd;

    iget-object v1, v3, LX/Pr6;->A02:LX/Pr5;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/REd;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 v0, 0x47a4

    invoke-static {v2, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/RAf;

    iget-object v1, v3, LX/Pr6;->A01:LX/QwW;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RAf;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/Pr6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acs;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0H:LX/Pr8;

    invoke-virtual {v1, v0}, LX/Acs;->A07(LX/QyT;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0F:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Qpo;->A00:LX/SaU;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(LX/SaU;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0I:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/RAf;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0E:LX/PrF;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RAf;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pr6;

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0G:LX/Pr9;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Pr6;->A06:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-object v2, v3, LX/Pr6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x281c8

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REd;

    iget-object v1, v3, LX/Pr6;->A02:LX/Pr5;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/REd;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x47a4

    invoke-static {v2, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/RAf;

    iget-object v1, v3, LX/Pr6;->A01:LX/QwW;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RAf;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acs;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0H:LX/Pr8;

    invoke-virtual {v1, v0}, LX/Acs;->A06(LX/QyT;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A0F:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    iput-object p1, p0, LX/Qpo;->A00:LX/SaU;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
