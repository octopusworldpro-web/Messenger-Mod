.class public final LX/PpX;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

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

.field public final A0M:LX/13Y;

.field public final A0N:LX/BVX;

.field public final A0O:LX/Qyx;

.field public final A0P:LX/3K2;

.field public final A0Q:LX/QwY;

.field public final A0R:LX/AuW;

.field public final A0S:LX/SVK;

.field public final A0T:LX/QvE;

.field public final A0U:LX/SVN;

.field public final A0V:LX/Ppc;

.field public final A0W:LX/YoH;

.field public final A0X:LX/7Xu;

.field public final A0Y:LX/SYW;

.field public final A0Z:LX/0T4;

.field public final A0a:Lkotlin/jvm/functions/Function1;

.field public final A0b:LX/SXQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2, p1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, p3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/PpX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/PpX;->A04:Landroid/content/Context;

    invoke-static {p2}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A09:LX/13Y;

    const v1, 0x1026c

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/PpX;->A0I:LX/13Y;

    const v0, 0x2813f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A0F:LX/13Y;

    const v0, 0x101dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A0K:LX/13Y;

    const v0, 0x101b3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A0H:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A07:LX/13Y;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/PlM;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A0Z:LX/0T4;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A0W:LX/YoH;

    invoke-static {p2}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A0D:LX/13Y;

    const v0, 0x10228

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A0B:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A0M:LX/13Y;

    const v0, 0x101b4

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A0C:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A0G:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A06:LX/13Y;

    const v0, 0x1403a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A0J:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A0A:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A08:LX/13Y;

    const v0, 0x28053

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A0E:LX/13Y;

    const/16 v0, 0x4337

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PpX;->A0L:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/PoF;

    invoke-direct {v0, p0, v1}, LX/PoF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PpX;->A0a:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Ppc;

    invoke-direct {v0, p0}, LX/Ppc;-><init>(LX/PpX;)V

    iput-object v0, p0, LX/PpX;->A0V:LX/Ppc;

    const/16 v1, 0xb

    new-instance v0, LX/PoL;

    invoke-direct {v0, p0, v1}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PpX;->A0X:LX/7Xu;

    const/16 v4, 0xf

    new-instance v0, LX/Qd8;

    invoke-direct {v0, p0, v4}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PpX;->A0Y:LX/SYW;

    const/16 v1, 0x9

    new-instance v0, LX/Ppp;

    invoke-direct {v0, p0, v1}, LX/Ppp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PpX;->A0R:LX/AuW;

    const/4 v1, 0x2

    new-instance v0, LX/PoD;

    invoke-direct {v0, p0, v1}, LX/PoD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PpX;->A0U:LX/SVN;

    const/16 v1, 0xa

    new-instance v0, LX/Ppn;

    invoke-direct {v0, p0, v1}, LX/Ppn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PpX;->A0P:LX/3K2;

    const/4 v2, 0x3

    new-instance v0, LX/Ppo;

    invoke-direct {v0, p0, v2}, LX/Ppo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PpX;->A0Q:LX/QwY;

    new-instance v0, LX/PtP;

    invoke-direct {v0, p0, v4}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PpX;->A0S:LX/SVK;

    const/16 v1, 0x11

    new-instance v0, LX/QWh;

    invoke-direct {v0, p0, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PpX;->A0N:LX/BVX;

    new-instance v0, LX/Ppr;

    invoke-direct {v0, p0, v2}, LX/Ppr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PpX;->A0T:LX/QvE;

    const/4 v1, 0x4

    new-instance v0, LX/QWp;

    invoke-direct {v0, p0, v1}, LX/QWp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PpX;->A0O:LX/Qyx;

    new-instance v0, LX/Ppd;

    invoke-direct {v0, p0}, LX/Ppd;-><init>(LX/PpX;)V

    iput-object v0, p0, LX/PpX;->A0b:LX/SXQ;

    iput-boolean v3, p0, LX/PpX;->A03:Z

    return-void
.end method

.method public static final A00(LX/PpX;)LX/RFn;
    .locals 6

    iget-object v1, p0, LX/Pms;->A01:LX/SSy;

    if-nez v1, :cond_4

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Pms;->A01:LX/SSy;

    if-nez v1, :cond_2

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_1
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PpY;

    new-instance v3, LX/RFn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, LX/PpY;->A02:J

    iput-wide v4, v3, LX/RFn;->A02:J

    iget-boolean v0, v1, LX/PpY;->A0A:Z

    iput-boolean v0, v3, LX/RFn;->A0A:Z

    iget-boolean v0, v1, LX/PpY;->A0B:Z

    iput-boolean v0, v3, LX/RFn;->A0B:Z

    iget-boolean v0, v1, LX/PpY;->A0C:Z

    iput-boolean v0, v3, LX/RFn;->A0C:Z

    iget-boolean v0, v1, LX/PpY;->A0D:Z

    iput-boolean v0, v3, LX/RFn;->A0D:Z

    iget v0, v1, LX/PpY;->A00:I

    iput v0, v3, LX/RFn;->A00:I

    iget-boolean v0, v1, LX/PpY;->A0E:Z

    iput-boolean v0, v3, LX/RFn;->A0E:Z

    iget-boolean v0, v1, LX/PpY;->A0F:Z

    iput-boolean v0, v3, LX/RFn;->A0F:Z

    iget-boolean v0, v1, LX/PpY;->A0G:Z

    iput-boolean v0, v3, LX/RFn;->A0G:Z

    iget-boolean v0, v1, LX/PpY;->A0H:Z

    iput-boolean v0, v3, LX/RFn;->A0H:Z

    iget-boolean v0, v1, LX/PpY;->A0I:Z

    iput-boolean v0, v3, LX/RFn;->A0I:Z

    iget-boolean v0, v1, LX/PpY;->A0J:Z

    iput-boolean v0, v3, LX/RFn;->A0J:Z

    iget-object v0, v1, LX/PpY;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/RFn;->A08:Ljava/lang/String;

    iget v0, v1, LX/PpY;->A01:I

    iput v0, v3, LX/RFn;->A01:I

    iget-object v0, v1, LX/PpY;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/RFn;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/PpY;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/RFn;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/PpY;->A07:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/RFn;->A07:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/PpY;->A05:LX/2tP;

    iput-object v0, v3, LX/RFn;->A05:LX/2tP;

    iget-object v0, v1, LX/PpY;->A06:LX/Sfj;

    iput-object v0, v3, LX/RFn;->A06:LX/Sfj;

    iget-object v0, v1, LX/PpY;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/RFn;->A03:Landroid/graphics/drawable/Drawable;

    :goto_2
    iget-object v1, p0, LX/Pms;->A01:LX/SSy;

    if-nez v1, :cond_1

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_3
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/PpX;->A0W:LX/YoH;

    const-wide v0, 0x810b24000d494aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PpX;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, v3, LX/RFn;->A00:I

    :cond_0
    return-object v3

    :cond_1
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    new-instance v3, LX/RFn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/PpX;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v3, LX/RFn;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method private final A01(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/PpX;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/PpX;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/PpX;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/AuS;->A01(Landroid/content/res/Resources;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/PpX;->A04:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ea7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Ah1;->A0L(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300d947e3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f146012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/PpX;)V
    .locals 6

    iget-object v5, p0, LX/PpX;->A07:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v3, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101037e000533d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Ah1;->A0L(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v0, p0, LX/PpX;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/22r;->A0W(Lcom/google/common/collect/ImmutableList;Z)LX/22z;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v2, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    iget-object v0, p0, LX/PpX;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aei;

    iget-object v3, v0, LX/Aei;->A00:LX/2tP;

    :goto_0
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-direct {p0, v0}, LX/PpX;->A07(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    invoke-static {p0}, LX/PpX;->A00(LX/PpX;)LX/RFn;

    move-result-object v1

    iput-object v3, v1, LX/RFn;->A05:LX/2tP;

    iput-object v4, v1, LX/RFn;->A06:LX/Sfj;

    iput-object v2, v1, LX/RFn;->A07:Ljava/lang/CharSequence;

    iput-boolean v0, v1, LX/RFn;->A0H:Z

    new-instance v0, LX/PpY;

    invoke-direct {v0, v1}, LX/PpY;-><init>(LX/RFn;)V

    invoke-virtual {p0, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/PpX;->A0J:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aei;

    iget-object v4, v0, LX/Aei;->A01:LX/Sfj;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aei;

    iget-object v3, v0, LX/Aei;->A00:LX/2tP;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/PpX;->A0K:LX/13Y;

    const/4 v1, 0x3

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Adp;

    invoke-virtual {v0, v3, v1}, LX/Adp;->A01(LX/2tP;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/PpX;)V
    .locals 6

    iget-object v5, p0, LX/PpX;->A0D:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget-object v0, v0, LX/AbA;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, LX/PpX;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PqJ;

    if-ne v4, v3, :cond_0

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget-object v0, v0, LX/AbA;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/PpX;->A0b:LX/SXQ;

    invoke-virtual {v2, v0, v1}, LX/PqJ;->A04(LX/SXQ;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/PqJ;->A03()V

    return-void
.end method

.method public static final A04(LX/PpX;)V
    .locals 14

    invoke-static {p0}, LX/PpX;->A00(LX/PpX;)LX/RFn;

    move-result-object v5

    iget-object v6, p0, LX/PpX;->A07:LX/13Y;

    const/4 v7, 0x5

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v2, p0, LX/PpX;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    if-eqz v4, :cond_4

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/rsys/ended/gen/EndedModel;

    iget v1, v4, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-eqz v1, :cond_20

    const/4 v9, 0x1

    if-eq v1, v9, :cond_1e

    const/4 v8, 0x2

    if-eq v1, v8, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    if-eq v1, v7, :cond_c

    const/4 v0, 0x7

    if-ne v1, v0, :cond_36

    invoke-static {v4, v9}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_5

    iget-object v1, p0, LX/PpX;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->ApA()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/Ah1;->A0C(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->Cea()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/PpX;->A09:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaS;

    invoke-interface {v0}, LX/SaS;->DCn()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v7, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->firstName:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/PpX;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AqW;

    invoke-virtual {p0}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v2

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->Cu8()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Acl;->A02(LX/4Xe;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v1, v0}, LX/AqW;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    move-object v0, v3

    :goto_1
    const/4 v12, 0x0

    :goto_2
    const/4 v6, 0x0

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/PpX;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v0, p0, LX/PpX;->A00:Ljava/lang/String;

    invoke-virtual {p0}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cGB;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_37

    invoke-static {v1, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_3
    iput-object v2, v5, LX/RFn;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    iput v7, v5, LX/RFn;->A01:I

    iput-object v3, v5, LX/RFn;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/PpX;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->BWE()J

    move-result-wide v0

    iput-wide v0, v5, LX/RFn;->A02:J

    iput-boolean v6, v5, LX/RFn;->A0F:Z

    iput-boolean v7, v5, LX/RFn;->A0I:Z

    iput-object v3, v5, LX/RFn;->A03:Landroid/graphics/drawable/Drawable;

    iput-boolean v12, v5, LX/RFn;->A0J:Z

    iput-boolean v7, v5, LX/RFn;->A0E:Z

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    iput-boolean v0, v5, LX/RFn;->A0C:Z

    invoke-direct {p0}, LX/PpX;->A06()Z

    move-result v0

    iput-boolean v0, v5, LX/RFn;->A0B:Z

    invoke-direct {p0, v4}, LX/PpX;->A07(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    iput-boolean v0, v5, LX/RFn;->A0H:Z

    new-instance v0, LX/PpY;

    invoke-direct {v0, v5}, LX/PpY;-><init>(LX/RFn;)V

    invoke-virtual {p0, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/PpX;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/PpX;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/AuS;->A01(Landroid/content/res/Resources;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    invoke-static {v4}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/PpX;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/PpX;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbB;

    iget-object v0, v0, LX/AbB;->A00:LX/B2M;

    instance-of v0, v0, LX/AbC;

    if-eqz v0, :cond_2

    :cond_8
    iget-object v0, p0, LX/PpX;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f146016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    invoke-direct {p0, v4}, LX/PpX;->A01(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_b
    invoke-static {v4}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/PpX;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v6, p0, LX/PpX;->A04:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f14601b

    const v1, 0x7f14601b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    iget-object v11, p0, LX/PpX;->A0I:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AqW;

    iget-object v10, p0, LX/PpX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc1ab

    const v7, 0xc1ab

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8GP;

    const/16 v6, 0x4328

    invoke-static {v10, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1}, LX/Ah1;->A0L(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, LX/8GP;->ByT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-interface {v13}, LX/8GP;->EcH()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v12, v2, LX/AqW;->A00:Landroid/app/Application;

    const v1, 0x7f146027

    :goto_5
    invoke-interface {v13}, LX/8GP;->ByT()Ljava/lang/String;

    move-result-object v0

    :cond_e
    :goto_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "free_messenger_rtc_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v12

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AqW;

    invoke-static {v10, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8GP;

    invoke-interface {v13}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8GP;

    invoke-static {v10}, LX/PlM;->A0U(LX/PTU;)LX/222;

    move-result-object v0

    invoke-interface {v7}, LX/8GP;->C0u()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_10

    iget-object v8, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0M:Ljava/lang/String;

    if-eqz v8, :cond_10

    :goto_8
    iget-object v6, v1, LX/AqW;->A00:Landroid/app/Application;

    invoke-interface {v7}, LX/8GP;->EcH()Z

    move-result v0

    const v7, 0x7f14603b

    if-eqz v0, :cond_f

    const v7, 0x7f14603f

    :cond_f
    invoke-static {v1}, LX/AqW;->A00(LX/AqW;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v9, v8}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-virtual {v6, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    iget-object v6, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f145119

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_11
    invoke-static {v10, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v6

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v6, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v10}, LX/Ah1;->A06(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eq v11, v9, :cond_13

    iget-object v6, v1, LX/AqW;->A00:Landroid/app/Application;

    invoke-interface {v13}, LX/8GP;->EcH()Z

    move-result v0

    if-eq v11, v8, :cond_15

    const v7, 0x7f14603a

    if-eqz v0, :cond_12

    const v7, 0x7f14603e

    :cond_12
    invoke-static {v1}, LX/AqW;->A00(LX/AqW;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13}, LX/8GP;->C0u()Ljava/lang/String;

    move-result-object v1

    sub-int/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    filled-new-array {v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_13
    if-eqz v10, :cond_16

    iget-object v0, v10, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v6, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v0, v6, Lcom/facebook/rsys/callinfo/gen/UserProfile;->actorId:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v6, v1, LX/AqW;->A00:Landroid/app/Application;

    invoke-interface {v13}, LX/8GP;->EcH()Z

    move-result v0

    const v7, 0x7f14513f

    if-eqz v0, :cond_14

    const v7, 0x7f145140

    :cond_14
    invoke-static {v1}, LX/AqW;->A00(LX/AqW;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13}, LX/8GP;->C0u()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    goto :goto_a

    :cond_15
    const v7, 0x7f146039

    if-eqz v0, :cond_17

    const v7, 0x7f14603d

    goto :goto_b

    :cond_16
    iget-object v6, v1, LX/AqW;->A00:Landroid/app/Application;

    invoke-interface {v13}, LX/8GP;->EcH()Z

    move-result v0

    const v7, 0x7f146038

    if-eqz v0, :cond_17

    const v7, 0x7f14603c

    :cond_17
    :goto_b
    invoke-static {v1}, LX/AqW;->A00(LX/AqW;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, LX/8GP;->C0u()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :cond_18
    invoke-interface {v13}, LX/8GP;->ByT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-interface {v13}, LX/8GP;->EcH()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v12, v2, LX/AqW;->A00:Landroid/app/Application;

    const v1, 0x7f146025

    goto/16 :goto_5

    :cond_19
    invoke-interface {v13}, LX/8GP;->EcH()Z

    move-result v0

    iget-object v1, v2, LX/AqW;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1a

    const v0, 0x7f146026

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_1a
    const v0, 0x7f146024

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_1b
    invoke-interface {v13}, LX/8GP;->EcH()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v12, v2, LX/AqW;->A00:Landroid/app/Application;

    const v1, 0x7f1450fc

    :goto_c
    invoke-static {v2}, LX/AqW;->A00(LX/AqW;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_1c
    if-eqz v1, :cond_1d

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget-object v0, v1, Lcom/facebook/rsys/callinfo/gen/UserProfile;->actorId:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    iget-object v12, v2, LX/AqW;->A00:Landroid/app/Application;

    const v1, 0x7f14513d

    if-nez v0, :cond_e

    const v1, 0x7f14513e

    invoke-static {v2}, LX/AqW;->A00(LX/AqW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_1d
    iget-object v12, v2, LX/AqW;->A00:Landroid/app/Application;

    const v1, 0x7f146028

    goto :goto_c

    :cond_1e
    iget v0, v4, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    if-ne v0, v9, :cond_1f

    iget-object v0, p0, LX/PpX;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14601b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_d
    if-nez v10, :cond_2

    iget-object v0, p0, LX/PpX;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A07()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/PpX;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14601f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_1f
    invoke-direct {p0, v4}, LX/PpX;->A01(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_20
    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, LX/PpX;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AqW;

    iget-object v2, p0, LX/PpX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    instance-of v8, v0, LX/Ao8;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {v2}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v6

    if-eqz v10, :cond_35

    iget-object v0, v10, Lcom/facebook/rsys/ended/gen/EndedModel;->fallbacks:Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/facebook/rsys/ended/gen/UnsupportedCapabilityFallbacks;->errorMessage:Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/facebook/rsys/ended/gen/ErrorMessageFallback;->message:Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_21
    iget v2, v10, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    const/16 v0, 0x15

    if-ne v2, v0, :cond_24

    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f146010

    :cond_22
    :goto_e
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_23
    :goto_f
    move-object v0, v2

    goto/16 :goto_1

    :cond_24
    if-eqz v2, :cond_33

    const/4 v0, 0x3

    if-eq v2, v0, :cond_33

    const/16 v0, 0x8

    if-ne v2, v0, :cond_25

    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f14600f

    goto :goto_e

    :cond_25
    const/16 v0, 0xb

    if-ne v2, v0, :cond_27

    iget-object v2, v6, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->Cea()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v8, v1, LX/AqW;->A00:Landroid/app/Application;

    if-nez v0, :cond_26

    const v7, 0x7f14508a

    invoke-static {v1}, LX/AqW;->A00(LX/AqW;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-virtual {v8, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_26
    const v7, 0x7f145089

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->Cea()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/AqW;->A00(LX/AqW;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_27
    const/4 v0, 0x4

    if-eq v2, v0, :cond_32

    const/16 v0, 0xd

    if-eq v2, v0, :cond_32

    const/4 v0, 0x6

    if-eq v2, v0, :cond_31

    const/16 v0, 0x9

    if-eq v2, v0, :cond_31

    const/16 v0, 0xa

    if-eq v2, v0, :cond_31

    const/16 v0, 0xe

    if-eq v2, v0, :cond_31

    const/16 v0, 0x10

    if-eq v2, v0, :cond_31

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_31

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_31

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_31

    const/16 v0, 0xf

    if-ne v2, v0, :cond_28

    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f146037

    goto/16 :goto_e

    :cond_28
    const/4 v0, 0x7

    if-ne v2, v0, :cond_29

    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f14601e

    goto/16 :goto_e

    :cond_29
    if-ne v2, v7, :cond_2a

    iget-object v8, v1, LX/AqW;->A00:Landroid/app/Application;

    const v7, 0x7f146021

    invoke-static {v6}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->Ceb()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_2a
    const/16 v0, 0x11

    if-ne v2, v0, :cond_2b

    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f146015

    goto/16 :goto_e

    :cond_2b
    const/16 v0, 0x16

    if-ne v2, v0, :cond_2c

    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f14601b

    goto/16 :goto_e

    :cond_2c
    const/16 v0, 0x1b

    if-ne v2, v0, :cond_2d

    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f14602a

    goto/16 :goto_e

    :cond_2d
    const/16 v0, 0x20

    if-eq v2, v0, :cond_30

    const/4 v0, 0x5

    if-eq v2, v0, :cond_30

    const/16 v0, 0x21

    if-ne v2, v0, :cond_2e

    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f14602b

    goto/16 :goto_e

    :cond_2e
    const/16 v0, 0x24

    if-eq v2, v0, :cond_2f

    const/16 v0, 0xc

    if-ne v2, v0, :cond_35

    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f14600c

    goto/16 :goto_e

    :cond_2f
    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f146030

    goto/16 :goto_e

    :cond_30
    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f14602f

    goto/16 :goto_e

    :cond_31
    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f14600e

    goto/16 :goto_e

    :cond_32
    iget v0, v4, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    if-nez v0, :cond_34

    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f14602e

    goto/16 :goto_e

    :cond_33
    iget v0, v4, Lcom/facebook/rsys/call/gen/CallModel;->initialDirection:I

    if-nez v0, :cond_34

    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f146020

    goto/16 :goto_e

    :cond_34
    iget-object v1, v1, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f14600d

    if-eqz v8, :cond_22

    const v0, 0x7f14602c

    goto/16 :goto_e

    :cond_35
    iget-object v0, v1, LX/AqW;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14600d

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_f

    :cond_36
    move-object v2, v3

    goto/16 :goto_f

    :cond_37
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/PpX;)V
    .locals 9

    iget-object v3, p0, LX/PpX;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/rsys/ended/gen/EndedModel;

    iget-object v7, p0, LX/PpX;->A06:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    invoke-interface {v0}, LX/Sa0;->ADP()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/PpX;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    iget v3, v0, LX/221;->A00:I

    const/4 v1, 0x1

    if-eq v3, v4, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/PpX;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Ah1;->A0C(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v5}, LX/PlL;->A04(Lcom/facebook/rsys/call/gen/CallModel;Z)I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101043800013ac4L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/PpX;->A03:Z

    if-eq v0, v4, :cond_2

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    iget-object v2, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v1, v4, 0x1

    new-instance v0, LX/ApP;

    invoke-direct {v0, v1}, LX/ApP;-><init>(Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v4, p0, LX/PpX;->A03:Z

    invoke-static {p0}, LX/PpX;->A00(LX/PpX;)LX/RFn;

    move-result-object v3

    iput-boolean v4, v3, LX/RFn;->A0A:Z

    iget-object v0, p0, LX/PpX;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    iget v2, v0, LX/221;->A00:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v3, LX/RFn;->A0D:Z

    invoke-direct {p0}, LX/PpX;->A06()Z

    move-result v0

    iput-boolean v0, v3, LX/RFn;->A0B:Z

    new-instance v0, LX/PpY;

    invoke-direct {v0, v3}, LX/PpY;-><init>(LX/RFn;)V

    invoke-virtual {p0, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/PpX;->A0D:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A07:I

    const/4 v6, 0x2

    if-lt v0, v6, :cond_6

    iget-object v0, p0, LX/PpX;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_6

    iget v1, v8, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/PpX;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbB;

    iget-object v0, v0, LX/AbB;->A00:LX/B2M;

    instance-of v0, v0, LX/AbC;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/PpX;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbD;

    iget-boolean v0, v0, LX/AbD;->A02:Z

    if-eqz v0, :cond_5

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    check-cast v0, LX/AaD;

    iget v0, v0, LX/AaD;->A02:I

    if-eq v0, v4, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/PpX;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EWG()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    iget v0, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-eq v0, v6, :cond_5

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A07:I

    if-ge v0, v6, :cond_1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->ApA()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/Ah1;->A0C(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_8
    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v2

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    const-class v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    invoke-virtual {v2, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_2
    invoke-static {v2}, LX/Pmg;->A00(LX/4Xe;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->peerStates:Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;->screenSharingPeers:Ljava/util/HashSet;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v1, v0, LX/AbA;->A02:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    goto/16 :goto_0
.end method

.method private final A06()Z
    .locals 2

    iget-object v0, p0, LX/PpX;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbB;

    iget-object v0, v0, LX/AbB;->A00:LX/B2M;

    instance-of v0, v0, LX/AbC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PpX;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A07(Lcom/facebook/rsys/call/gen/CallModel;)Z
    .locals 8

    iget-object v0, p0, LX/PpX;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PpX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x10102f800082b61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/PpX;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->D2l()LX/21s;

    move-result-object v2

    iget-object v1, v2, LX/21s;->A00:Ljava/util/Set;

    const-string v0, "isRemoteParticipantMuteStateEnabled"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/21s;->A01:LX/0cF;

    :goto_0
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v7}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_6

    iget-object v0, p0, LX/PpX;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    iget v1, v0, LX/221;->A00:I

    if-eq v1, v6, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/PpX;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaS;

    invoke-interface {v0}, LX/SaS;->DCn()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afh;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-boolean v0, v0, LX/Aff;->A06:Z

    if-nez v0, :cond_6

    iget v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v5, 0x7

    if-ne v0, v5, :cond_6

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->state:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    if-eq v1, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/21s;->A08:LX/0cF;

    if-nez v0, :cond_4

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/21s;->A08:LX/0cF;

    if-nez v0, :cond_3

    sget-object v0, LX/PwB;->A00:LX/PwB;

    sput-object v0, LX/21s;->A08:LX/0cF;

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object v0, LX/21s;->A08:LX/0cF;

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6

    return v6

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    return v7
.end method
