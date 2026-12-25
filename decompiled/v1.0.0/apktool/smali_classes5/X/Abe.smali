.class public final LX/Abe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Qyw;

.field public A01:LX/WLb;

.field public A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public A03:LX/Abg;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:Ljava/util/Set;

.field public final A0N:LX/0T4;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/SXP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Abe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c05e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Abe;->A0L:LX/13Y;

    const v0, 0x101b5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abe;->A0I:LX/13Y;

    const v0, 0x2837c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abe;->A0D:LX/13Y;

    const/16 v0, 0x4506

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abe;->A0O:LX/13Y;

    const v0, 0x380ce

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abe;->A0H:LX/13Y;

    const/16 v0, 0x4327

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abe;->A0G:LX/13Y;

    const/16 v0, 0x49

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Abe;->A0N:LX/0T4;

    const v1, 0x10160

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Abe;->A0F:LX/13Y;

    const v1, 0x28255

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Abe;->A0Q:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Abe;->A0C:LX/13Y;

    const v0, 0x2837d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abe;->A0P:LX/13Y;

    const v1, 0x28315

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Abe;->A0E:LX/13Y;

    const v1, 0x10185

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Abe;->A0K:LX/13Y;

    const v0, 0x101a2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abe;->A0J:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Abe;->A06:Z

    new-instance v0, LX/Abf;

    invoke-direct {v0, p0}, LX/Abf;-><init>(LX/Abe;)V

    iput-object v0, p0, LX/Abe;->A0R:LX/SXP;

    sget-object v0, LX/Abg;->A05:LX/Abg;

    iput-object v0, p0, LX/Abe;->A03:LX/Abg;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/Abe;->A0M:Ljava/util/Set;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Abe;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/Abe;)LX/RUr;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Abe;->A0P:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RUr;

    return-object p0
.end method

.method public static final A01(LX/Abe;)LX/2f9;
    .locals 0

    iget-object p0, p0, LX/Abe;->A0O:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2f9;

    return-object p0
.end method

.method public static final A02(LX/Abe;)LX/RTO;
    .locals 0

    iget-object p0, p0, LX/Abe;->A0Q:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RTO;

    return-object p0
.end method

.method public static final A03(LX/Abe;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/Abe;->A01(LX/Abe;)LX/2f9;

    move-result-object v0

    iget-object v1, v0, LX/2f9;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/Abe;->A01(LX/Abe;)LX/2f9;

    move-result-object v0

    iget-boolean v0, v0, LX/2f9;->A03:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/Abe;->A01(LX/Abe;)LX/2f9;

    move-result-object v0

    iget-object v0, v0, LX/2f9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A04()V
    .locals 2

    iget-object v0, p0, LX/Abe;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Abe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Abe;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    invoke-virtual {v0}, LX/21m;->EUt()Z

    move-result v0

    invoke-static {p0}, LX/Abe;->A00(LX/Abe;)LX/RUr;

    move-result-object v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RUr;->A04(LX/RIo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/RUr;->A08:LX/RIo;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Abe;->A00(LX/Abe;)LX/RUr;

    move-result-object v0

    invoke-virtual {v0}, LX/RUr;->A03()V

    return-void
.end method

.method public static A05(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abe;)V
    .locals 4

    iput-object p0, p1, LX/Abe;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, p1, LX/Abe;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A02:LX/AdH;

    if-ne v1, v0, :cond_0

    const-string v1, "Avatar Template ID"

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0R:Ljava/lang/String;

    const-string v3, ": "

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "AvatarEffectsDebug"

    invoke-static {v2, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Creation Time"

    invoke-static {v0, v3, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/Abg;LX/Abe;Z)V
    .locals 7

    sget-object v6, LX/Abg;->A04:LX/Abg;

    if-eq p0, v6, :cond_1

    iget-object v0, p1, LX/Abe;->A03:LX/Abg;

    if-ne p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p1, LX/Abe;->A03:LX/Abg;

    sget-object v5, LX/Abg;->A03:LX/Abg;

    if-ne p0, v5, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p1, LX/Abe;->A09:Z

    :cond_2
    iput-object p0, p1, LX/Abe;->A03:LX/Abg;

    const/4 v4, 0x1

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AvatarInRtcSharedStateImpl"

    const-string v0, "Transitioning State from %s to %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/Abe;->A0F:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82021d00280760L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_3
    iget-object v1, p1, LX/Abe;->A03:LX/Abg;

    sget-object v0, LX/Abg;->A02:LX/Abg;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/Abe;->A05(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abe;)V

    iget-object v0, p1, LX/Abe;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZc;

    invoke-static {v0}, LX/AZc;->A00(LX/AZc;)V

    iput-boolean v4, p1, LX/Abe;->A06:Z

    :cond_4
    :goto_1
    iget-object v2, p1, LX/Abe;->A03:LX/Abg;

    iget-object v0, p1, LX/Abe;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyU;

    invoke-virtual {v0, v3, v2}, LX/QyU;->A01(LX/Abg;LX/Abg;)V

    goto :goto_2

    :cond_5
    if-ne v1, v5, :cond_6

    if-eqz p2, :cond_4

    iget-object v0, p1, LX/Abe;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZc;

    invoke-static {v0}, LX/AZc;->A00(LX/AZc;)V

    goto :goto_1

    :cond_6
    if-ne v1, v6, :cond_4

    iput-boolean p2, p1, LX/Abe;->A06:Z

    goto :goto_1

    :cond_7
    sget-object v0, LX/Abg;->A02:LX/Abg;

    if-ne p0, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/Abe;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/Abe;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyU;

    invoke-virtual {v0, p1}, LX/QyU;->A02(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A08()LX/QpU;
    .locals 6

    iget-object v0, p0, LX/Abe;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RAy;

    iget-object v4, p0, LX/Abe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/RAy;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ATW;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v4, v1}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/RAy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tm;

    invoke-virtual {v0, v4}, LX/9tm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ATW;

    invoke-virtual {v0, v4, v1}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/RAy;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_1
    new-instance v1, LX/QpU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/QpU;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A09()V
    .locals 5

    iget-object v1, p0, LX/Abe;->A03:LX/Abg;

    sget-object v0, LX/Abg;->A05:LX/Abg;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/Abe;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9tm;

    iget-object v2, p0, LX/Abe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/9tm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Abe;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATW;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Abe;->A01:LX/WLb;

    if-nez v0, :cond_0

    new-instance v0, LX/WLk;

    invoke-direct {v0, p0}, LX/WLk;-><init>(LX/Abe;)V

    iput-object v0, p0, LX/Abe;->A01:LX/WLb;

    iget-object v0, p0, LX/Abe;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vnc;

    iget-object v0, p0, LX/Abe;->A01:LX/WLb;

    invoke-virtual {v1, v0}, LX/Vnc;->A05(LX/Vpc;)Z

    :cond_0
    iget-object v0, p0, LX/Abe;->A00:LX/Qyw;

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/PnC;

    invoke-direct {v1, p0, v0}, LX/PnC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Abe;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbE;

    invoke-virtual {v0, v1}, LX/AbE;->A09(LX/Qyw;)V

    iput-object v1, p0, LX/Abe;->A00:LX/Qyw;

    :cond_1
    new-instance v0, LX/RH4;

    invoke-direct {v0, p0}, LX/RH4;-><init>(LX/Abe;)V

    invoke-static {p0}, LX/Abe;->A00(LX/Abe;)LX/RUr;

    move-result-object v4

    const/4 v3, 0x1

    iput-object v0, v4, LX/RUr;->A0A:LX/RH4;

    const v0, 0x101b6

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbI;

    iput-object v0, v4, LX/RUr;->A01:LX/AbI;

    const v0, 0x101b5

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbE;

    iput-object v0, v4, LX/RUr;->A02:LX/AbE;

    const v0, 0x101bf

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    iput-object v0, v4, LX/RUr;->A0B:LX/Abe;

    const v0, 0x2837e

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qs5;

    iput-object v0, v4, LX/RUr;->A09:LX/Qs5;

    invoke-static {v4}, LX/RUr;->A01(LX/RUr;)V

    invoke-static {v2}, LX/9tm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/RUr;->A09:LX/Qs5;

    if-eqz v1, :cond_2

    new-instance v0, LX/RBO;

    invoke-direct {v0, v2, v4}, LX/RBO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RUr;)V

    iput-object v0, v1, LX/Qs5;->A01:LX/RBO;

    :cond_2
    iget-object v2, v4, LX/RUr;->A02:LX/AbE;

    if-eqz v2, :cond_3

    const/4 v1, 0x2

    new-instance v0, LX/PnC;

    invoke-direct {v0, v4, v1}, LX/PnC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/AbE;->A09(LX/Qyw;)V

    :cond_3
    iget-object v1, v4, LX/RUr;->A0B:LX/Abe;

    if-eqz v1, :cond_4

    new-instance v0, LX/QWl;

    invoke-direct {v0, v4}, LX/QWl;-><init>(LX/RUr;)V

    invoke-virtual {v1, v0}, LX/Abe;->A0C(LX/QyU;)V

    :cond_4
    iget-object v0, p0, LX/Abe;->A0N:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Abh;

    new-instance v0, LX/BBX;

    invoke-direct {v0, p0}, LX/BBX;-><init>(LX/Abe;)V

    iput-object v0, v4, LX/Abh;->A01:LX/BBX;

    invoke-static {v4}, LX/Abh;->A01(LX/Abh;)LX/Abe;

    move-result-object v1

    new-instance v0, LX/QWm;

    invoke-direct {v0, v4, v1}, LX/QWm;-><init>(LX/Abh;LX/Abe;)V

    invoke-virtual {v1, v0}, LX/Abe;->A0C(LX/QyU;)V

    iget-object v0, v4, LX/Abh;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21m;

    const/4 v1, 0x3

    new-instance v0, LX/AsL;

    invoke-direct {v0, v4, v1}, LX/AsL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/21m;->A9t(LX/7Xu;)V

    invoke-static {p0}, LX/Abe;->A01(LX/Abe;)LX/2f9;

    move-result-object v1

    new-instance v0, LX/RH3;

    invoke-direct {v0, p0}, LX/RH3;-><init>(LX/Abe;)V

    iput-object v0, v1, LX/2f9;->A01:LX/RH3;

    iget-object v0, p0, LX/Abe;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AZc;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/AZc;->A00(LX/AZc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/Abe;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    invoke-virtual {v0}, LX/21m;->EUt()Z

    move-result v0

    iput-boolean v0, p0, LX/Abe;->A08:Z

    sget-object v0, LX/Abg;->A02:LX/Abg;

    invoke-static {v0, p0, v3}, LX/Abe;->A06(LX/Abg;LX/Abe;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return-void
.end method

.method public A0A(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Abe;->A03:LX/Abg;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/Abg;->A02:LX/Abg;

    if-eq v2, v0, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    iput-object p3, p0, LX/Abe;->A05:Ljava/lang/String;

    :cond_3
    if-ne v2, v0, :cond_4

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/Abe;->A08:Z

    invoke-direct {p0}, LX/Abe;->A04()V

    :cond_4
    invoke-static {p1, p0}, LX/Abe;->A05(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abe;)V

    iput-boolean p4, p0, LX/Abe;->A06:Z

    sget-object v0, LX/Abg;->A04:LX/Abg;

    invoke-static {v0, p0, p4}, LX/Abe;->A06(LX/Abg;LX/Abe;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/Abe;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    invoke-virtual {v0}, LX/21m;->EUt()Z

    move-result v0

    goto :goto_0
.end method

.method public A0B(LX/RBP;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/Abe;->A03:LX/Abg;

    sget-object v0, LX/Abg;->A05:LX/Abg;

    if-eq v1, v0, :cond_1

    sget-object v3, LX/Abg;->A02:LX/Abg;

    if-ne v1, v3, :cond_3

    invoke-static {p0}, LX/Abe;->A03(LX/Abe;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, LX/Abe;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/Abe;->A08:Z

    invoke-direct {p0}, LX/Abe;->A04()V

    iget-object v0, p0, LX/Abe;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRW;

    invoke-virtual {v0, p1, v2}, LX/RRW;->A01(LX/RBP;Z)V

    :goto_1
    iput-object p3, p0, LX/Abe;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/Abe;->A03:LX/Abg;

    if-ne v0, v3, :cond_0

    sget-object v3, LX/Abg;->A04:LX/Abg;

    :cond_0
    invoke-static {v3, p0, p4}, LX/Abe;->A06(LX/Abg;LX/Abe;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Abe;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    invoke-virtual {v0}, LX/21m;->EUt()Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Abe;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRW;

    invoke-static {v0}, LX/RRW;->A00(LX/RRW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x228d0ef8

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_1
.end method

.method public A0C(LX/QyU;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Abe;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9tm;

    iget-object v0, p0, LX/Abe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9tm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Abe;->A0M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, LX/Abe;->A09()V

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/16 v1, 0x1f

    new-instance v0, LX/Pm2;

    invoke-direct {v0, p0, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/Abe;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method public A0D(LX/QyU;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Abe;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9tm;

    iget-object v0, p0, LX/Abe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9tm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Abe;->A0M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Abe;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Abe;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method public final A0E(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v1, p0, LX/Abe;->A03:LX/Abg;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "null"

    :cond_1
    const/4 v5, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AvatarInRtcSharedStateImpl"

    const-string v0, "Turning on failure: %s / %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/Abe;->A03:LX/Abg;

    sget-object v0, LX/Abg;->A04:LX/Abg;

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/Abe;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/Abe;->A02(LX/Abe;)LX/RTO;

    move-result-object v3

    iget-object v2, p0, LX/Abe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "avatar_effect_did_fail_to_apply"

    const-string v0, ""

    invoke-static {v2, v3, v4, v1, v0}, LX/RTO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Abg;->A02:LX/Abg;

    invoke-static {v0, p0, v5}, LX/Abe;->A06(LX/Abg;LX/Abe;Z)V

    iget-object v0, p0, LX/Abe;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21m;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/21m;->A07(Ljava/lang/Integer;)V

    invoke-static {p0, p1}, LX/Abe;->A07(LX/Abe;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public A0F(Z)V
    .locals 2

    invoke-static {p0}, LX/Abe;->A01(LX/Abe;)LX/2f9;

    move-result-object v0

    iget-boolean v0, v0, LX/2f9;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Abe;->A01(LX/Abe;)LX/2f9;

    move-result-object v0

    iget-object v0, v0, LX/2f9;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Abe;->A01(LX/Abe;)LX/2f9;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/2f9;->A02(LX/SXP;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Abe;->A0R:LX/SXP;

    goto :goto_0
.end method

.method public A0G()Z
    .locals 2

    iget-object v1, p0, LX/Abe;->A03:LX/Abg;

    sget-object v0, LX/Abg;->A04:LX/Abg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Abg;->A03:LX/Abg;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0H()Z
    .locals 1

    invoke-virtual {p0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Abe;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Abe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
