.class public final LX/Of0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# static fields
.field public static final A0B:LX/Nx9;

.field public static final A0C:Ljava/util/Set;

.field public static final A0D:Ljava/util/Set;

.field public static final A0E:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/1Aa;

.field public final A06:Ljava/util/EnumMap;

.field public final A07:LX/BqS;

.field public final A08:LX/BqS;

.field public final A09:LX/Dvv;

.field public volatile A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A06:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    filled-new-array {v2, v1, v0}, [Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Of0;->A0C:Ljava/util/Set;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Of0;->A0E:Ljava/util/Set;

    sget-object v2, LX/Nnz;->A04:LX/Nnz;

    sget-object v1, LX/Nnz;->A03:LX/Nnz;

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    filled-new-array {v2, v1, v0}, [LX/Nnz;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Of0;->A0D:Ljava/util/Set;

    const-wide/16 v2, 0x0

    new-instance v1, LX/Nx9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Nx9;->A00:J

    iput-object v4, v1, LX/Nx9;->A01:LX/OLG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Of0;->A0B:LX/Nx9;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Of0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Of0;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Of0;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Of0;->A04:LX/13Y;

    invoke-static {}, LX/MnD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Of0;->A02:LX/13Y;

    invoke-static {p1}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "social_messenger/published_audience/"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/Of0;->A05:LX/1Aa;

    const-class v1, LX/Nnz;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/Of0;->A06:Ljava/util/EnumMap;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Of0;->A08:LX/BqS;

    iget-object v0, p0, LX/Of0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/1W9;->A03(LX/Jns;Z)V

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Of0;->A07:LX/BqS;

    iput-object v0, p0, LX/Of0;->A09:LX/Dvv;

    return-void
.end method

.method public static final A00(LX/Of0;LX/Nnz;)LX/Nx9;
    .locals 4

    iget-object v0, p0, LX/Of0;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v2, p0, LX/Of0;->A05:LX/1Aa;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/audience"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Of0;->A0C:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Of0;->A02(Ljava/lang/String;Ljava/util/Set;)LX/Nx9;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/Nnz;)LX/Nx9;
    .locals 4

    iget-object v0, p0, LX/Of0;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v2, p0, LX/Of0;->A05:LX/1Aa;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/opening"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Of0;->A0E:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Of0;->A02(Ljava/lang/String;Ljava/util/Set;)LX/Nx9;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/Set;)LX/Nx9;
    .locals 10

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p0, :cond_4

    new-array v2, v3, [C

    const/16 v0, 0x3a

    const/4 v8, 0x0

    aput-char v0, v2, v8

    const/4 v1, 0x3

    invoke-static {p0, v2, v1}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {v7, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v9, 0x0

    const/4 v5, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_4

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "NONE"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Nx9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Nx9;->A00:J

    iput-object v5, v1, LX/Nx9;->A01:LX/OLG;

    :goto_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v4

    :cond_2
    check-cast v5, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eqz v5, :cond_4

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/OLG;

    invoke-direct {v4, v5, v0}, LX/OLG;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/OLG;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v5, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v5, v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/OLG;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x100

    if-gt v1, v0, :cond_4

    new-instance v1, LX/Nx9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Nx9;->A00:J

    iput-object v4, v1, LX/Nx9;->A01:LX/OLG;

    goto :goto_0

    :cond_4
    sget-object v1, LX/Of0;->A0B:LX/Nx9;

    return-object v1
.end method

.method private final A03(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/OLG;LX/Nnz;Ljava/lang/String;J)Z
    .locals 5

    invoke-static {p0}, LX/Of0;->A06(LX/Of0;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Of0;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v2, p0, LX/Of0;->A05:LX/1Aa;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/audience"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, p4, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {p0}, LX/Of0;->A06(LX/Of0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Of0;->A06:Ljava/util/EnumMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/Of0;->A08:LX/BqS;

    invoke-static {v2}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/MnF;->A0g(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const-string v0, "NONE"

    goto :goto_0
.end method

.method private final A04(LX/OLG;LX/Nnz;J)Z
    .locals 5

    sget-object v0, LX/Of0;->A0D:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/Of0;->A01(LX/Nnz;)LX/Nx9;

    move-result-object v0

    iget-wide v2, v0, LX/Nx9;->A00:J

    invoke-static {p0, p2}, LX/Of0;->A00(LX/Of0;LX/Nnz;)LX/Nx9;

    move-result-object v0

    iget-wide v0, v0, LX/Nx9;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, LX/Of0;->A05(LX/OLG;LX/Nnz;J)Z

    move-result v4

    :cond_0
    return v4
.end method

.method private final A05(LX/OLG;LX/Nnz;J)Z
    .locals 5

    invoke-static {p0}, LX/Of0;->A06(LX/Of0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/Of0;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v4

    iget-object v2, p0, LX/Of0;->A05:LX/1Aa;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/opening"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v2, p1, LX/OLG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    invoke-static {p0}, LX/Of0;->A06(LX/Of0;)Z

    move-result v0

    return v0

    :cond_1
    const-string v2, ""

    :cond_2
    const-string v0, "NONE"

    goto :goto_0
.end method

.method public static final A06(LX/Of0;)Z
    .locals 4

    iget-boolean v0, p0, LX/Of0;->A0A:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/Of0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v3

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Of0;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Of0;->A04:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A07(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, LX/Of0;->A06(LX/Of0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Of0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized A08(LX/OKC;LX/Nnz;)LX/NoT;
    .locals 11

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OKC;->A02:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/Of0;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/NoT;->A03:LX/NoT;

    goto :goto_2

    :cond_0
    iget-object v6, p1, LX/OKC;->A01:LX/OLG;

    iget-object v5, v6, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v5, v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v5, v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v6}, LX/OLG;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget-object v8, v6, LX/OLG;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x100

    if-gt v1, v0, :cond_6

    iget-wide v9, p1, LX/OKC;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_6

    iget-object v0, p1, LX/OKC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, v6, p2, v9, v10}, LX/Of0;->A04(LX/OLG;LX/Nnz;J)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_2

    sget-object v0, LX/NoT;->A07:LX/NoT;

    goto :goto_2

    :cond_2
    invoke-static {p0, p2}, LX/Of0;->A00(LX/Of0;LX/Nnz;)LX/Nx9;

    move-result-object v3

    iget-wide v0, v3, LX/Nx9;->A00:J

    cmp-long v2, v9, v0

    if-gtz v2, :cond_4

    cmp-long v2, v9, v0

    if-nez v2, :cond_3

    iget-object v0, v3, LX/Nx9;->A01:LX/OLG;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/NoT;->A07:LX/NoT;

    goto :goto_2

    :cond_3
    sget-object v0, LX/NoT;->A06:LX/NoT;

    goto :goto_2

    :cond_4
    invoke-direct/range {v4 .. v10}, LX/Of0;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/OLG;LX/Nnz;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/NoT;->A05:LX/NoT;

    goto :goto_2

    :cond_5
    sget-object v0, LX/NoT;->A03:LX/NoT;

    goto :goto_2

    :cond_6
    sget-object v0, LX/NoT;->A04:LX/NoT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(LX/Nnz;Ljava/lang/String;Ljava/lang/String;J)LX/NoT;
    .locals 10

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/Of0;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/NoT;->A03:LX/NoT;

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    move-wide v8, p4

    cmp-long v0, p4, v1

    if-lez v0, :cond_3

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    move-object v6, p1

    invoke-direct {p0, v4, p1, p4, p5}, LX/Of0;->A04(LX/OLG;LX/Nnz;J)Z

    invoke-static {p0, p1}, LX/Of0;->A00(LX/Of0;LX/Nnz;)LX/Nx9;

    move-result-object v0

    iget-wide v1, v0, LX/Nx9;->A00:J

    cmp-long v0, p4, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/NoT;->A06:LX/NoT;

    goto :goto_0

    :cond_1
    const-string v7, ""

    move-object v5, v4

    invoke-direct/range {v3 .. v9}, LX/Of0;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/OLG;LX/Nnz;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/NoT;->A02:LX/NoT;

    goto :goto_0

    :cond_2
    sget-object v0, LX/NoT;->A03:LX/NoT;

    goto :goto_0

    :cond_3
    sget-object v0, LX/NoT;->A04:LX/NoT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(LX/Nnz;Ljava/lang/String;Ljava/lang/String;J)LX/NoT;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/Of0;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/NoT;->A03:LX/NoT;

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_3

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/Of0;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/NoT;->A07:LX/NoT;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p4, p5}, LX/Of0;->A04(LX/OLG;LX/Nnz;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/NoT;->A02:LX/NoT;

    goto :goto_0

    :cond_2
    sget-object v0, LX/NoT;->A06:LX/NoT;

    goto :goto_0

    :cond_3
    sget-object v0, LX/NoT;->A04:LX/NoT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B(LX/Nnz;)LX/OLG;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/Of0;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Of0;->A06(LX/Of0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Of0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/Of0;->A01(LX/Nnz;)LX/Nx9;

    move-result-object v0

    iget-object v0, v0, LX/Nx9;->A01:LX/OLG;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0C(LX/Nnz;)LX/Dvv;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Of0;->A06:Ljava/util/EnumMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Of0;->A06(LX/Of0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/Of0;->A00(LX/Of0;LX/Nnz;)LX/Nx9;

    move-result-object v0

    iget-object v0, v0, LX/Nx9;->A01:LX/OLG;

    :goto_0
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/Dvv;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0D(LX/OLG;LX/Nnz;)V
    .locals 10

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Of0;->A06(LX/Of0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, LX/Of0;->A01(LX/Nnz;)LX/Nx9;

    move-result-object v1

    iget-object v0, v1, LX/Nx9;->A01:LX/OLG;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v1, LX/Nx9;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, v1, v2}, LX/Of0;->A05(LX/OLG;LX/Nnz;J)Z

    :cond_0
    invoke-static {p0, p2}, LX/Of0;->A00(LX/Of0;LX/Nnz;)LX/Nx9;

    move-result-object v1

    iget-object v0, v1, LX/Nx9;->A01:LX/OLG;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v8, v1, LX/Nx9;->A00:J

    const-string v7, ""

    const/4 v4, 0x0

    move-object v5, v4

    invoke-direct/range {v3 .. v9}, LX/Of0;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/OLG;LX/Nnz;Ljava/lang/String;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Acv()V
    .locals 2

    iget-object v1, p0, LX/Of0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/Of0;->Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/Of0;->Acv()V

    return-void
.end method

.method public Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Of0;->A0A:Z

    monitor-enter p0

    if-nez p2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/Of0;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/Of0;->A05:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    iget-object v0, p0, LX/Of0;->A06:Ljava/util/EnumMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/Of0;->A08:LX/BqS;

    invoke-static {v2}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/MnF;->A0g(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
