.class public final LX/Aa4;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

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

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/BVX;

.field public final A0e:LX/QwY;

.field public final A0f:LX/Aa5;

.field public final A0g:LX/Aa7;

.field public final A0h:LX/Aa9;

.field public final A0i:LX/Aa8;

.field public final A0j:LX/Aa6;

.field public final A0k:LX/AaB;

.field public final A0l:LX/7Xu;

.field public final A0m:LX/Pmm;

.field public final A0n:LX/Asa;

.field public final A0o:LX/13X;

.field public final A0p:LX/0T4;

.field public final A0q:LX/0T4;

.field public final A0r:LX/0T4;

.field public final A0s:LX/0T4;

.field public final A0t:LX/13Y;

.field public final A0u:LX/13Y;

.field public final A0v:LX/13Y;

.field public final A0w:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/Aa4;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0N:LX/13Y;

    const v1, 0xc199

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0H:LX/13Y;

    const v1, 0x28040

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A09:LX/13Y;

    const v0, 0x2802a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0E:LX/13Y;

    const v1, 0x101bb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0J:LX/13Y;

    const v1, 0x101be

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0K:LX/13Y;

    const v0, 0xc126

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0U:LX/13Y;

    const v0, 0x101b2

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0R:LX/13Y;

    const v0, 0xc192

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0O:LX/13Y;

    const v0, 0x101c9

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0L:LX/13Y;

    const v0, 0x101c7

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A07:LX/13Y;

    const v0, 0x101a1

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0X:LX/13Y;

    const v0, 0x101ac

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0t:LX/13Y;

    const v1, 0x10160

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0A:LX/13Y;

    const v0, 0x101aa

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0M:LX/13Y;

    const v0, 0x101b6

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0I:LX/13Y;

    const/16 v0, 0x1a

    new-instance v1, LX/KDU;

    invoke-direct {v1, p0, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Aa4;->A0r:LX/0T4;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0o:LX/13X;

    const v1, 0x281f4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0b:LX/13Y;

    const v1, 0x281c4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0c:LX/13Y;

    const v0, 0x101b4

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0v:LX/13Y;

    const v1, 0xc02d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0C:LX/13Y;

    const v1, 0x28053

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0S:LX/13Y;

    const v0, 0x101cd

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0a:LX/13Y;

    const v1, 0x281f9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0V:LX/13Y;

    const v1, 0x1023a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0W:LX/13Y;

    const v1, 0x20006

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0Q:LX/13Y;

    const v1, 0x2825f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A08:LX/13Y;

    const/16 v0, 0x54

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Aa4;->A0s:LX/0T4;

    const/16 v0, 0x51

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Aa4;->A0q:LX/0T4;

    const v0, 0x1403a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0Z:LX/13Y;

    iget-object v1, p0, LX/Pmt;->A00:LX/4Xn;

    new-instance v0, LX/Aa5;

    invoke-direct {v0, p2, v1}, LX/Aa5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xn;)V

    iput-object v0, p0, LX/Aa4;->A0f:LX/Aa5;

    const v0, 0xc1ab

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0u:LX/13Y;

    const v0, 0x10201

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0D:LX/13Y;

    const v0, 0x101bf

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0B:LX/13Y;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LX/Aa4;->A0w:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x50

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Aa4;->A0p:LX/0T4;

    const v0, 0x101b3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aa4;->A0T:LX/13Y;

    const v1, 0x1800e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0G:LX/13Y;

    const v1, 0x1c049

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0F:LX/13Y;

    const v1, 0x1414a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0Y:LX/13Y;

    const v1, 0x1c054

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aa4;->A0P:LX/13Y;

    const/4 v1, 0x7

    new-instance v0, LX/AsL;

    invoke-direct {v0, p0, v1}, LX/AsL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Aa4;->A0l:LX/7Xu;

    new-instance v0, LX/Aa6;

    invoke-direct {v0, p0}, LX/Aa6;-><init>(LX/Aa4;)V

    iput-object v0, p0, LX/Aa4;->A0j:LX/Aa6;

    const/4 v1, 0x2

    new-instance v0, LX/Asa;

    invoke-direct {v0, p0, v1}, LX/Asa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Aa4;->A0m:LX/Pmm;

    const/4 v1, 0x6

    new-instance v0, LX/AsX;

    invoke-direct {v0, p0, v1}, LX/AsX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Aa4;->A0d:LX/BVX;

    const/4 v1, 0x1

    new-instance v0, LX/Pn7;

    invoke-direct {v0, p0, v1}, LX/Pn7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Aa4;->A0e:LX/QwY;

    new-instance v0, LX/Aa7;

    invoke-direct {v0, p0}, LX/Aa7;-><init>(LX/Aa4;)V

    iput-object v0, p0, LX/Aa4;->A0g:LX/Aa7;

    new-instance v0, LX/Aa8;

    invoke-direct {v0, p0}, LX/Aa8;-><init>(LX/Aa4;)V

    iput-object v0, p0, LX/Aa4;->A0i:LX/Aa8;

    new-instance v0, LX/Aa9;

    invoke-direct {v0, p0}, LX/Aa9;-><init>(LX/Aa4;)V

    iput-object v0, p0, LX/Aa4;->A0h:LX/Aa9;

    const-string v0, ""

    iput-object v0, p0, LX/Aa4;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Aa4;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AaA;

    invoke-virtual {v0}, LX/AaA;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Aa4;->A0C:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee001314bfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/Aa4;->A04:Z

    const/4 v1, 0x3

    new-instance v0, LX/Asa;

    invoke-direct {v0, p0, v1}, LX/Asa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Aa4;->A0n:LX/Asa;

    new-instance v0, LX/AaB;

    invoke-direct {v0, p0}, LX/AaB;-><init>(LX/Aa4;)V

    iput-object v0, p0, LX/Aa4;->A0k:LX/AaB;

    return-void
.end method

.method public static final A00(LX/Aa4;)LX/AaD;
    .locals 0

    iget-object p0, p0, LX/Aa4;->A0t:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/AaD;

    return-object p0
.end method

.method public static final A01(LX/Aa4;)LX/AbD;
    .locals 0

    iget-object p0, p0, LX/Aa4;->A0v:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/AbD;

    return-object p0
.end method

.method public static final A02(LX/Aa4;)LX/AcF;
    .locals 4

    invoke-virtual {p0}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AcG;

    new-instance v2, LX/AcF;

    invoke-direct {v2}, LX/AcF;-><init>()V

    iget v0, v1, LX/AcG;->A00:F

    iput v0, v2, LX/AcF;->A00:F

    iget-wide v3, v1, LX/AcG;->A04:J

    iput-wide v3, v2, LX/AcF;->A04:J

    iget v0, v1, LX/AcG;->A01:F

    iput v0, v2, LX/AcF;->A01:F

    iget-object v0, v1, LX/AcG;->A08:LX/B2M;

    iput-object v0, v2, LX/AcF;->A08:LX/B2M;

    iget v0, v1, LX/AcG;->A02:I

    iput v0, v2, LX/AcF;->A02:I

    iget v0, v1, LX/AcG;->A03:I

    iput v0, v2, LX/AcF;->A03:I

    iget-object v0, v1, LX/AcG;->A06:LX/Sah;

    iput-object v0, v2, LX/AcF;->A06:LX/Sah;

    iget-boolean v0, v1, LX/AcG;->A0B:Z

    iput-boolean v0, v2, LX/AcF;->A0B:Z

    iget-boolean v0, v1, LX/AcG;->A0C:Z

    iput-boolean v0, v2, LX/AcF;->A0C:Z

    iget-boolean v0, v1, LX/AcG;->A0D:Z

    iput-boolean v0, v2, LX/AcF;->A0D:Z

    iget-boolean v0, v1, LX/AcG;->A0E:Z

    iput-boolean v0, v2, LX/AcF;->A0E:Z

    iget-boolean v0, v1, LX/AcG;->A0F:Z

    iput-boolean v0, v2, LX/AcF;->A0F:Z

    iget-boolean v0, v1, LX/AcG;->A0G:Z

    iput-boolean v0, v2, LX/AcF;->A0G:Z

    iget-object v0, v1, LX/AcG;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/AcF;->A09:Ljava/lang/String;

    iget-boolean v0, v1, LX/AcG;->A0H:Z

    iput-boolean v0, v2, LX/AcF;->A0H:Z

    iget-boolean v0, v1, LX/AcG;->A0I:Z

    iput-boolean v0, v2, LX/AcF;->A0I:Z

    iget-object v0, v1, LX/AcG;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/AcF;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v1, LX/AcG;->A0J:Z

    iput-boolean v0, v2, LX/AcF;->A0J:Z

    iget-object v0, v1, LX/AcG;->A05:Landroid/graphics/Rect;

    iput-object v0, v2, LX/AcF;->A05:Landroid/graphics/Rect;

    iget-object v1, v1, LX/AcG;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/AcF;->A0A:Ljava/util/Set;

    return-object v2

    :cond_0
    new-instance v2, LX/AcF;

    invoke-direct {v2}, LX/AcF;-><init>()V

    return-object v2
.end method

.method public static final A03(LX/Aa4;)LX/8GP;
    .locals 1

    iget-object v0, p0, LX/Aa4;->A0u:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/8GP;

    return-object p0
.end method

.method private final A04(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Aa4;->A02:Z

    iget-object v2, p0, LX/Aa4;->A0l:LX/7Xu;

    invoke-static {p0}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BMO()I

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/7Xu;->A0D(II)V

    iget-object v0, p0, LX/Aa4;->A0e:LX/QwY;

    invoke-virtual {v0}, LX/QwY;->A00()V

    invoke-static {p0}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v1

    invoke-static {p0}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    invoke-static {p1}, LX/1zJ;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/AcF;->A0F:Z

    const/4 v0, 0x0

    iput v0, v1, LX/AcF;->A00:F

    new-instance v0, LX/AcG;

    invoke-direct {v0, v1}, LX/AcG;-><init>(LX/AcF;)V

    invoke-virtual {p0, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Aa4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    iget-object v3, p1, LX/Aa4;->A0L:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcT;

    sget-object v0, LX/AcU;->A05:LX/AcU;

    invoke-virtual {v1, v0}, LX/AcT;->A0O(LX/AcU;)V

    iget-object v0, p1, LX/Aa4;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbI;

    const/4 v9, 0x0

    const-string v0, "effectTrigger"

    move-object v6, p2

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/BE4;

    move-object v5, p0

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v4 .. v9}, LX/BE4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/AbI;->A03(Landroid/content/Context;LX/BE4;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/AdH;->A07:LX/AdH;

    :goto_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcT;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/AcT;->A0P(LX/AdH;ZZ)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    goto :goto_0
.end method

.method public static final A06(LX/Aa4;)V
    .locals 5

    invoke-static {p0}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->ET1()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    :cond_0
    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, LX/AsZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsZ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {p0}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v1

    iput v3, v1, LX/AcF;->A02:I

    iget-object v0, p0, LX/Aa4;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/AcF;->A0H:Z

    iput-object v2, v1, LX/AcF;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    if-ne v3, v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v1, LX/AcF;->A0I:Z

    new-instance v0, LX/AcG;

    invoke-direct {v0, v1}, LX/AcG;-><init>(LX/AcF;)V

    invoke-virtual {p0, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/Aa4;Z)V
    .locals 5

    const v2, 0xc05d

    const v1, 0x1001e

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/8jp;

    iget-object v0, p0, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/8jp;->A00(LX/8jp;)LX/5RC;

    move-result-object v1

    const-string/jumbo v0, "screen_capture_video_call"

    invoke-virtual {v1, v0}, LX/5RC;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101cd00051f7eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AZk;

    iget-object v0, v4, LX/AZk;->A05:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/AZk;->A05:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, LX/BBY;

    invoke-direct {v0}, LX/BBY;-><init>()V

    iget-object v2, v4, LX/AZk;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/BBY;->A00:LX/Ap9;

    const-string/jumbo v0, "system_screen_capture_blocked"

    invoke-virtual {v1, v2, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/AZk;->A0S:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/AZk;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_4

    new-instance v0, LX/MSk;

    invoke-direct {v0, v3, v4}, LX/MSk;-><init>(Landroid/content/Context;LX/AZk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/Aa4;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BBY;

    iget-object v2, p0, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/BBY;->A00:LX/Ap9;

    if-eqz p1, :cond_3

    const-string/jumbo v0, "system_screenshot_taken"

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo v0, "system_screen_recording_saved"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/Aa4;)Z
    .locals 1

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vm2;

    invoke-virtual {v0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public bridge synthetic A0h(LX/SVT;)V
    .locals 9

    check-cast p1, LX/Vm2;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v1

    iget-object v0, p0, LX/Aa4;->A0l:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v2, p0, LX/Aa4;->A0E:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6JB;

    iget-object v0, p0, LX/Aa4;->A0m:LX/Pmm;

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6JB;

    iget-object v0, p0, LX/Aa4;->A0n:LX/Asa;

    invoke-virtual {v1, v0, v7}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    iget-object v0, p0, LX/Aa4;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/AbA;

    iget-object v2, p0, LX/Pmt;->A01:Ljava/lang/String;

    iget v0, v4, LX/AbA;->A01:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/AbA;->A01:I

    if-nez v1, :cond_1

    iget-object v0, v4, LX/AbA;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Sa0;

    iget-object v0, v4, LX/AbA;->A0V:LX/AsX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, v4, LX/AbA;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, v4, LX/AbA;->A0X:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    iget-object v0, v4, LX/AbA;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbD;

    iget-object v1, v4, LX/AbA;->A0W:LX/Pn7;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AbD;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/AbA;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    iget-object v0, v4, LX/AbA;->A0K:LX/PnC;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    iget-object v0, v4, LX/AbA;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/52t;

    invoke-virtual {v0, v4}, LX/52t;->A02(LX/5K3;)V

    invoke-static {v7, v2, v3}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v2

    iput-object v2, v4, LX/AbA;->A08:LX/4Xn;

    const/16 v1, 0x21

    new-instance v0, LX/Pm2;

    invoke-direct {v0, v4, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v7}, LX/AbA;->A03(Ljava/util/List;)V

    invoke-static {v4}, LX/AbA;->A01(LX/AbA;)V

    :cond_1
    iget-object v0, p0, LX/Aa4;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AbX;

    iget-object v4, p0, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v2, LX/AbX;->A00:I

    if-nez v0, :cond_6

    iput-object v4, v2, LX/AbX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    iput-object v0, v2, LX/AbX;->A07:LX/8GP;

    const v0, 0x2800a

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfh;

    iput-object v0, v2, LX/AbX;->A06:LX/Sfh;

    const/16 v0, 0x4328

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    iput-object v0, v2, LX/AbX;->A05:LX/21u;

    const v0, 0x101b8

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbL;

    iput-object v0, v2, LX/AbX;->A02:LX/AbL;

    const v0, 0x101b5

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbE;

    iput-object v0, v2, LX/AbX;->A03:LX/AbE;

    const v0, 0x101bc

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aba;

    iput-object v0, v2, LX/AbX;->A04:LX/Aba;

    iget-object v1, v2, LX/AbX;->A07:LX/8GP;

    if-nez v1, :cond_2

    const-string v0, "callState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/AbX;->A0F:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v1, v2, LX/AbX;->A03:LX/AbE;

    if-nez v1, :cond_3

    const-string v0, "effectSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/AbX;->A09:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    iget-object v1, v2, LX/AbX;->A06:LX/Sfh;

    if-nez v1, :cond_4

    const-string/jumbo v0, "rtcCallParticipantsStateReader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/AbX;->A0G:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v0, v2, LX/AbX;->A02:LX/AbL;

    if-nez v0, :cond_5

    const-string/jumbo v0, "videoExpressionLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v2, LX/AbX;->A0E:LX/AbY;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AbL;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Abb;

    iget-object v0, v0, LX/Abb;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v0, v2, LX/AbX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/AbX;->A00:I

    iget-object v0, p0, LX/Aa4;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Abc;

    iget v0, v2, LX/Abc;->A00:I

    if-nez v0, :cond_7

    iput-object v4, v2, LX/Abc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    iget-object v0, v2, LX/Abc;->A06:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    sget-object v0, LX/Abd;->A05:LX/Abd;

    invoke-virtual {v2, v4, v0}, LX/Abc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Abd;)V

    :cond_7
    iget v0, v2, LX/Abc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/Abc;->A00:I

    iget-object v0, p0, LX/Aa4;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AZa;

    iget-object v1, p0, LX/Aa4;->A0j:LX/Aa6;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AZa;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/AaD;->A09:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v1

    iget-object v0, p0, LX/Aa4;->A0d:LX/BVX;

    invoke-virtual {v1, v0}, LX/AaD;->A8W(LX/BVX;)V

    iget-object v0, p0, LX/Aa4;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Aga;

    iget-object v1, p0, LX/Aa4;->A0k:LX/AaB;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Aga;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v0, p0, LX/Aa4;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Abe;

    iget-object v0, v0, LX/Abe;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Abh;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Abh;->A02:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/Abh;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/Abh;->A04(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abh;)V

    iput-object v7, v1, LX/Abh;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    :cond_8
    invoke-static {p0}, LX/Aa4;->A01(LX/Aa4;)LX/AbD;

    move-result-object v2

    new-instance v1, LX/Abj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/AbD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Abj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v6, v2, LX/AbD;->A00:Landroid/app/Activity;

    iget-object v1, v2, LX/AbD;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AkZ;

    invoke-virtual {v0}, LX/AkZ;->A03()V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AkZ;

    iget-object v0, v2, LX/AbD;->A06:LX/Qyx;

    invoke-virtual {v1, v0}, LX/AkZ;->A05(LX/Qyx;)V

    instance-of v0, v6, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_9
    invoke-static {p0}, LX/Aa4;->A01(LX/Aa4;)LX/AbD;

    move-result-object v0

    iget-object v1, p0, LX/Aa4;->A0e:LX/QwY;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AbD;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Aa4;->A0p:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/Abr;

    iget-object v5, p0, LX/Aa4;->A0g:LX/Aa7;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Abt;->A00:LX/Abu;

    sget-object v0, LX/Abu;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ac1;

    if-nez v8, :cond_e

    sget-object v0, LX/Ac2;->A03:LX/Ac2;

    if-nez v0, :cond_d

    sget-object v8, LX/Ac2;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, LX/Ac2;->A03:LX/Ac2;

    if-nez v0, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/Ac3;->A01()LX/Ac4;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v2, LX/Ac4;->A05:LX/Ac4;

    iget-object v0, v0, LX/Ac4;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/math/BigInteger;

    iget-object v0, v2, LX/Ac4;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_a

    new-instance v1, LX/Ac3;

    invoke-direct {v1, v6}, LX/Ac3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/Ac3;->A05()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v1, v7

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_a
    move-object v1, v7

    :cond_b
    :goto_0
    :try_start_2
    new-instance v0, LX/Ac2;

    invoke-direct {v0, v1}, LX/Ac2;-><init>(LX/BTY;)V

    sput-object v0, LX/Ac2;->A03:LX/Ac2;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_c
    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_d
    sget-object v8, LX/Ac2;->A03:LX/Ac2;

    if-nez v8, :cond_e

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/1o1;->A00()LX/1o1;

    move-result-object v0

    new-instance v2, LX/1o4;

    invoke-direct {v2, v0}, LX/1o4;-><init>(LX/1o1;)V

    new-instance v0, LX/AcA;

    invoke-direct {v0}, LX/AcA;-><init>()V

    new-instance v1, LX/AcC;

    invoke-direct {v1, v0, v2, v8}, LX/AcC;-><init>(LX/AcA;LX/1nz;LX/Ac1;)V

    new-instance v0, LX/AcD;

    invoke-direct {v0, v1}, LX/AcD;-><init>(LX/Abt;)V

    iput-object v0, v4, LX/Abr;->A01:LX/AcD;

    iput-object v6, v4, LX/Abr;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/Abr;->A00(LX/Abr;)V

    iput-object v5, v4, LX/Abr;->A02:LX/Aa7;

    iget-object v0, v4, LX/Abr;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, v4, LX/Abr;->A05:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    :cond_f
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Aa4;->A04(Landroid/content/Context;)V

    iget-object v0, p0, LX/Aa4;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9tm;

    iget-object v0, v0, LX/9tm;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/9tn;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021d00041674L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_10
    new-instance v2, LX/2yF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/PmP;

    invoke-direct {v0, v2, p0, v1}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v3}, LX/Pmt;->A0o(Lkotlin/jvm/functions/Function1;Z)LX/SiB;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    new-instance v2, LX/2yF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    new-instance v1, LX/PmP;

    invoke-direct {v1, v2, p0, v0}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/Pmt;->A0o(Lkotlin/jvm/functions/Function1;Z)LX/SiB;

    move-result-object v0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    return-void
.end method

.method public A0l()V
    .locals 5

    iget-object v0, p0, LX/Aa4;->A0r:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/KDv;

    iget-object v1, v2, LX/KDv;->A00:Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;->A00:LX/Mes;

    iput-object v0, v2, LX/KDv;->A00:Lcom/facebook/messaging/rtc/safetywarning/BlockedParticipantAddedDialogFragment;

    :cond_0
    invoke-static {p0}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v1

    iget-object v0, p0, LX/Aa4;->A0l:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v2, p0, LX/Aa4;->A0E:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6JB;

    iget-object v0, p0, LX/Aa4;->A0m:LX/Pmm;

    invoke-virtual {v1, v0}, LX/6JB;->A0o(LX/Pmm;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6JB;

    iget-object v0, p0, LX/Aa4;->A0n:LX/Asa;

    invoke-virtual {v1, v0}, LX/6JB;->A0o(LX/Pmm;)V

    iget-object v0, p0, LX/Aa4;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AbA;

    iget v0, v2, LX/AbA;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/AbA;->A01:I

    if-gtz v0, :cond_6

    iget-object v0, v2, LX/AbA;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Sa0;

    iget-object v0, v2, LX/AbA;->A0V:LX/AsX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, v2, LX/AbA;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, v2, LX/AbA;->A0X:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    iget-object v0, v2, LX/AbA;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbD;

    iget-object v1, v2, LX/AbA;->A0W:LX/Pn7;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AbD;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/AbA;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    iget-object v0, v2, LX/AbA;->A0K:LX/PnC;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    iget-object v0, v2, LX/AbA;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/52t;

    invoke-virtual {v0, v2}, LX/52t;->A03(LX/5K3;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/AbA;->A08:LX/4Xn;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iput-object v0, v2, LX/AbA;->A0F:Ljava/util/Set;

    iput-object v0, v2, LX/AbA;->A0G:Ljava/util/Set;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AbA;->A02(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v2, LX/AbA;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v2, LX/AbA;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuW;

    invoke-virtual {v0}, LX/AuW;->A07()V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/AbA;->A00(LX/AbA;)V

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/AbA;->A0B:Lcom/google/common/collect/ImmutableList;

    iget v0, v2, LX/AbA;->A0J:I

    iput v0, v2, LX/AbA;->A06:I

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v2, LX/AbA;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    iput v1, v2, LX/AbA;->A00:F

    iget-object v0, v2, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuW;

    invoke-virtual {v0}, LX/AuW;->A08()V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/AbA;->A00(LX/AbA;)V

    :cond_4
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/AbA;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_5

    iput-object v1, v2, LX/AbA;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iput-boolean v3, v2, LX/AbA;->A0I:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v0}, LX/AbA;->GRI(Ljava/util/Map;)V

    :cond_6
    iget-object v0, p0, LX/Aa4;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/AbX;

    iget-object v0, v3, LX/AbX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    iget v0, v3, LX/AbX;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/AbX;->A00:I

    if-gtz v0, :cond_b

    const/4 v2, 0x0

    iput v2, v3, LX/AbX;->A00:I

    iget-object v1, v3, LX/AbX;->A03:LX/AbE;

    if-nez v1, :cond_7

    const-string v0, "effectSharedState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/AbX;->A09:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    iget-object v1, v3, LX/AbX;->A06:LX/Sfh;

    if-nez v1, :cond_8

    const-string/jumbo v0, "rtcCallParticipantsStateReader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v3, LX/AbX;->A0G:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    iget-object v1, v3, LX/AbX;->A07:LX/8GP;

    if-nez v1, :cond_9

    const-string v0, "callState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v3, LX/AbX;->A0F:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, v3, LX/AbX;->A02:LX/AbL;

    if-nez v0, :cond_a

    const-string/jumbo v0, "videoExpressionLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v3, LX/AbX;->A0E:LX/AbY;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AbL;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Abb;

    iget-object v0, v0, LX/Abb;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, p0, LX/Aa4;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/Abc;

    iget-object v1, p0, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v3, LX/Abc;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/Abc;->A00:I

    if-gtz v0, :cond_c

    iput v2, v3, LX/Abc;->A00:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/Abc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    iget-object v0, v3, LX/Abc;->A06:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    :cond_c
    iget-object v0, p0, LX/Aa4;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AZa;

    iget-object v1, p0, LX/Aa4;->A0j:LX/Aa6;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AZa;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v1

    iget-object v0, p0, LX/Aa4;->A0d:LX/BVX;

    invoke-virtual {v1, v0}, LX/AaD;->G5n(LX/BVX;)V

    iget-object v0, p0, LX/Aa4;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Aga;

    iget-object v1, p0, LX/Aa4;->A0k:LX/AaB;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Aga;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v1

    iget-object v0, v1, LX/AaD;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/AaD;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput v2, v1, LX/AaD;->A02:I

    :cond_d
    invoke-virtual {p0}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vm2;

    invoke-virtual {v0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v0, p0, LX/Aa4;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Abe;

    iget-object v0, v0, LX/Abe;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Abh;

    iget-object v0, v1, LX/Abh;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/Abh;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_e
    invoke-static {p0}, LX/Aa4;->A01(LX/Aa4;)LX/AbD;

    move-result-object v3

    iget-object v0, v3, LX/AbD;->A00:Landroid/app/Activity;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/AbD;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AkZ;

    invoke-virtual {v0}, LX/AkZ;->A01()V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AkZ;

    iget-object v0, v3, LX/AbD;->A06:LX/Qyx;

    invoke-virtual {v1, v0}, LX/AkZ;->A06(LX/Qyx;)V

    iget-boolean v0, v3, LX/AbD;->A02:Z

    if-eq v2, v0, :cond_f

    invoke-static {v3, v2}, LX/AbD;->A01(LX/AbD;Z)V

    :cond_f
    instance-of v0, v4, Landroidx/lifecycle/LifecycleOwner;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_10
    iput-object v1, v3, LX/AbD;->A00:Landroid/app/Activity;

    :cond_11
    iget-object v0, p0, LX/Aa4;->A0p:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/Abr;

    iget-object v0, v3, LX/Abr;->A00:Landroid/app/Activity;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/Abr;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, v3, LX/Abr;->A05:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    invoke-static {v3}, LX/Abr;->A01(LX/Abr;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/Abr;->A00:Landroid/app/Activity;

    iput-object v0, v3, LX/Abr;->A02:LX/Aa7;

    :cond_12
    invoke-static {p0}, LX/Aa4;->A01(LX/Aa4;)LX/AbD;

    move-result-object v0

    iget-object v1, p0, LX/Aa4;->A0e:LX/QwY;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AbD;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Aa4;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AtU;

    iget-object v1, p0, LX/Aa4;->A0i:LX/Aa8;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AtU;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Aa4;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gs5;

    iget-object v1, p0, LX/Aa4;->A0h:LX/Aa9;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Gs5;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_13
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0n()Ljava/lang/String;
    .locals 1

    const-string v0, "CallPresenter"

    return-object v0
.end method

.method public final A0p()V
    .locals 5

    invoke-static {p0}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "rtc_call_intent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Aa4;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aei;

    invoke-virtual {v0}, LX/Aei;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    iget-object v4, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v4}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfActorId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/Aa4;->A08(LX/Aa4;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Aa4;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035f000832a3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Aa4;->A0q:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XNH;

    sget-object v0, LX/B0Q;->A00:LX/B0Q;

    invoke-virtual {v1, v3, v4, v0}, LX/XNH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xn;LX/WoU;)V

    iget-object v0, p0, LX/Aa4;->A0O:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v3

    iget-object v2, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "AUTO_BACK_TO_THREAD"

    const-string v0, "CALL_UI"

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0q(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, LX/Aa4;->A04(Landroid/content/Context;)V

    iget-object v0, p0, LX/Aa4;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AaA;

    invoke-virtual {v0}, LX/AaA;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Aa4;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ee001314bfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/Aa4;->A04:Z

    iget-object v0, p0, LX/Aa4;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/Aga;

    iget-object v3, v4, LX/Aga;->A02:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, LX/Aga;->A00(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0r(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    move-object v7, p0

    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    move-object v10, p4

    if-eqz p4, :cond_0

    new-instance v5, LX/Ldd;

    invoke-direct {v5}, LX/Ldd;-><init>()V

    iget-object v3, p0, LX/Aa4;->A0w:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/MV9;

    invoke-direct/range {v4 .. v10}, LX/MV9;-><init>(LX/Ldd;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Aa4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p0, p2, p3, v0}, LX/Aa4;->A05(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Aa4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public A0s(Ljava/lang/String;ZZ)V
    .locals 7

    iget-object v2, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v2}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v2}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v5

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    sget-object v3, LX/4py;->A02:LX/4py;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    :goto_0
    if-eqz v5, :cond_0

    iget-object v4, v5, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x187

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view not present"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, p0, LX/Aa4;->A0V:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Aa4;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    invoke-static {p0}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/AvJ;->A00(Lcom/facebook/rsys/call/gen/CallModel;LX/8GP;LX/AqB;)LX/Ba9;

    move-result-object v3

    iget-object v1, p0, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4327

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21m;

    invoke-interface {v3}, LX/SZi;->Dkg()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/21m;->A0B:Ljava/lang/Long;

    :cond_3
    invoke-static {p0}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Aa4;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    const-string/jumbo v0, "room_ringback_accepted"

    invoke-virtual {v1, v0}, LX/Acq;->A07(Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, LX/Aa4;->A0O:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v2

    const-string v1, "INCOMING_CALL_NOTIFICATION"

    const-string/jumbo v0, "tag_incomingCallSurface"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "ACCEPT_CALL"

    invoke-virtual {v2, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "call_accepted_from_notification"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6JT;->A0G([Ljava/lang/String;)V

    invoke-static {p0}, LX/Aa4;->A03(LX/Aa4;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EcH()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    const/4 v6, 0x1

    if-eqz p3, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    iget-object v3, p0, LX/Aa4;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4327

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21m;

    if-nez v6, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/21m;->A07(Ljava/lang/Integer;)V

    :cond_7
    sget-object v0, LX/Afc;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Afc;

    if-nez v4, :cond_8

    if-eqz p2, :cond_9

    sget-object v4, LX/Afc;->A06:LX/Afc;

    :cond_8
    :goto_1
    iget-object v0, p0, LX/Aa4;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Px2;

    iget-object v5, p0, LX/Pmt;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vm2;

    invoke-virtual {v0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/Px2;->A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/Afc;Ljava/lang/String;Z)V

    return-void

    :cond_9
    sget-object v4, LX/Afc;->A09:LX/Afc;

    goto :goto_1
.end method
