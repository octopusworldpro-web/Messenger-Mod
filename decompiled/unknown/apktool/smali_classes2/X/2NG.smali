.class public final LX/2NG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NG;->A03:LX/13Y;

    const/16 v1, 0x43c9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2NG;->A06:LX/13Y;

    const v1, 0x809c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NG;->A01:LX/13Y;

    const v1, 0x809d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2NG;->A05:LX/13Y;

    const v1, 0x809e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2NG;->A04:LX/13Y;

    const/16 v1, 0x43cc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NG;->A00:LX/13Y;

    const/16 v1, 0x442c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NG;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2NG;)LX/2H7;
    .locals 0

    iget-object p0, p0, LX/2NG;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2H7;

    return-object p0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/16 v0, 0x43cb

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2HA;

    const/16 v0, 0x442e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2NM;

    iget-object v0, p0, LX/2NG;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v1

    invoke-virtual {v2}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2HA;->A05(LX/2HD;Ljava/util/Set;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;
    .locals 12

    iget-object v9, p0, LX/2NG;->A03:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0L()Z

    move-result v0

    const-string v6, "NeueAvailabilityProvider"

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/2NG;->A00:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v3

    iget-object v0, p0, LX/2NG;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2NI;

    invoke-static {v2}, LX/2NI;->A00(LX/2NI;)LX/2NK;

    move-result-object v1

    iget-boolean v0, v1, LX/2NK;->A02:Z

    if-nez v0, :cond_0

    iget-object v8, v1, LX/2NK;->A01:Ljava/lang/Long;

    if-eqz v8, :cond_1

    iget-object v0, v2, LX/2NI;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v10

    iget-object v0, v2, LX/2NI;->A02:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v4

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b00aa09b6L

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/32 v0, 0xea60

    mul-long/2addr v4, v0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v4, v0

    cmp-long v0, v10, v4

    if-gez v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v0

    sget-object v4, LX/2HD;->A03:LX/2HD;

    if-ne v0, v4, :cond_2

    invoke-static {p0}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v0

    invoke-static {v0}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v8, LX/1ES;->A6T:LX/1Ab;

    invoke-static {v0}, LX/2H7;->A05(LX/2H7;)V

    const/4 v7, 0x0

    invoke-static {v8}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    sget-object v5, LX/2yt;->A07:LX/2yt;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b01311c3eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032b01331c3fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0M()V

    invoke-static {p0}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v0

    invoke-static {v0}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v5

    invoke-static {v0, v8, v7}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v2

    invoke-static {v0}, LX/2H7;->A00(LX/2H7;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v5, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commitImmediately()V

    :cond_2
    invoke-static {p0}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0X()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, LX/2NG;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x442f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NV;

    invoke-virtual {v0}, LX/2NV;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x4431

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NZ;

    invoke-virtual {v0}, LX/2NZ;->A00()LX/3XF;

    move-result-object v0

    instance-of v0, v0, LX/2I1;

    if-nez v0, :cond_3

    const/16 v0, 0x4432

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nf;

    invoke-virtual {v0}, LX/2Nf;->A03()LX/3XF;

    invoke-virtual {v0}, LX/2Nf;->A03()LX/3XF;

    move-result-object v0

    instance-of v0, v0, LX/2I1;

    if-nez v0, :cond_3

    if-ne v3, v4, :cond_4

    const/16 v0, 0x442e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v1

    invoke-static {p0}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2H7;->A0c(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/2NG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/4Yi;

    iget-object v0, v5, LX/4Yi;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/4Yi;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v7

    sub-long/2addr v7, v1

    const-wide/16 v1, 0x4e20

    cmp-long v0, v7, v1

    if-gez v0, :cond_5

    const-string v0, "Nux not started as we are still in 20 second nux cooldown time"

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_4
    invoke-static {p0}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2H7;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "user completed the nux flow and no post nux flow eligible"

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/2NG;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/4Yj;

    iget-object v1, v5, LX/4Yj;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0L()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v2

    sget-object v6, LX/2yt;->A07:LX/2yt;

    invoke-static {v6}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b00561bf5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/4Yj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2H7;

    invoke-virtual {v0}, LX/2H7;->A0X()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/4Yj;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81022300091692L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/4Yj;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/4Yj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIV;

    invoke-virtual {v0, p1}, LX/DIV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/CuL;

    move-result-object v1

    sget-object v0, LX/CuL;->A0F:LX/CuL;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const/16 v0, 0x442f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NV;

    invoke-virtual {v0}, LX/2NV;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    if-ne v3, v4, :cond_8

    const/16 v0, 0x442e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v1

    invoke-static {p0}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2H7;->A0c(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_8
    iget-object v0, p0, LX/2NG;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/4Yk;

    iget-object v0, v6, LX/4Yk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v5

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b00581bf6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    const-string v2, "RestoreAvailabilityChecker"

    if-eqz v0, :cond_a

    const-string/jumbo v0, "restore nux disabled by MC"

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 v0, 0x4431

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NZ;

    invoke-virtual {v0}, LX/2NZ;->A00()LX/3XF;

    move-result-object v0

    instance-of v0, v0, LX/2I1;

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_a
    iget-object v1, v6, LX/4Yk;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2H7;

    invoke-virtual {v0}, LX/2H7;->A0X()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2H7;

    invoke-virtual {v0, p1}, LX/2H7;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "restore flow completed"

    goto :goto_0

    :cond_b
    if-eqz v3, :cond_c

    if-eq v3, v4, :cond_c

    const-string/jumbo v0, "no backup present"

    goto :goto_0

    :cond_c
    iget-object v0, v6, LX/4Yk;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wU;

    invoke-virtual {v0, v3, p1}, LX/4wU;->A00(LX/2HD;Lcom/facebook/auth/usersession/FbUserSession;)LX/4wt;

    move-result-object v1

    sget-object v0, LX/4wt;->A07:LX/4wt;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_d
    const/16 v0, 0x4432

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nf;

    invoke-virtual {v0}, LX/2Nf;->A03()LX/3XF;

    invoke-virtual {v0}, LX/2Nf;->A03()LX/3XF;

    move-result-object v0

    instance-of v0, v0, LX/2I1;

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_e
    invoke-direct {p0, p1}, LX/2NG;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/2NG;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Yi;

    invoke-virtual {v0}, LX/4Yi;->A00()V

    invoke-static {p0}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0M()V

    invoke-static {p0}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v2

    invoke-static {v2}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A65:LX/1Ab;

    invoke-static {v2}, LX/2H7;->A09(LX/2H7;)Z

    move-result v3

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/1ES;->A66:LX/1Ab;

    invoke-static {v2, v0, v3}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    iget-object v0, p0, LX/2NG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2NI;

    const/4 v1, 0x0

    new-instance v0, LX/2NK;

    invoke-direct {v0, v1, v1, v3}, LX/2NK;-><init>(LX/4yJ;Ljava/lang/Long;Z)V

    invoke-static {v0, v2}, LX/2NI;->A01(LX/2NK;LX/2NI;)V

    return-void
.end method
