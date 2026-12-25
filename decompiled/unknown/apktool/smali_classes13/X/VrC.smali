.class public abstract LX/VrC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgG;


# static fields
.field public static final A0T:LX/VsF;

.field public static final A0U:LX/VsD;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final A06:LX/VrE;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/9yh;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0I:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0J:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final A0K:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public final A0L:LX/13Y;

.field public final A0M:Ljava/lang/Integer;

.field public final A0N:Ljava/lang/Long;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/VsE;->A00:LX/VsE;

    new-instance v0, LX/VsF;

    invoke-direct {v0, v1}, LX/VsF;-><init>(LX/VsE;)V

    sput-object v0, LX/VrC;->A0T:LX/VsF;

    sget-object v0, LX/VsD;->A00:LX/VsD;

    sput-object v0, LX/VrC;->A0U:LX/VsD;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9yh;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VrC;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/VrC;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/VrC;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/VrC;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/VrC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/VrC;->A0G:Z

    iput-object p9, p0, LX/VrC;->A0M:Ljava/lang/Integer;

    iput-object p10, p0, LX/VrC;->A0N:Ljava/lang/Long;

    iput-object p11, p0, LX/VrC;->A0S:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p4, :cond_b

    move-object v0, p4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/VrC;->A0O:Ljava/lang/String;

    if-eqz p4, :cond_a

    move-object v0, p4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/VrC;->A0P:Ljava/lang/String;

    if-eqz p4, :cond_9

    invoke-static {p4}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/VrC;->A0J:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v1, 0x1

    invoke-static {p5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/VrC;->A00:Z

    if-eqz p5, :cond_8

    move-object v0, p5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :goto_3
    iput-object v0, p0, LX/VrC;->A0Q:Ljava/lang/String;

    if-eqz p5, :cond_7

    move-object v0, p5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    :goto_4
    iput-object v0, p0, LX/VrC;->A0R:Ljava/lang/String;

    if-eqz p5, :cond_6

    invoke-static {p5}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/VrC;->A0K:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-boolean p12, p0, LX/VrC;->A0E:Z

    if-eqz p6, :cond_5

    move-object v0, p6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :goto_6
    iput-object v0, p0, LX/VrC;->A0C:Ljava/lang/String;

    if-eqz p6, :cond_4

    move-object v0, p6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    :goto_7
    iput-object v0, p0, LX/VrC;->A0D:Ljava/lang/String;

    if-eqz p6, :cond_3

    invoke-static {p6}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    :goto_8
    iput-object v0, p0, LX/VrC;->A05:Lcom/facebook/auth/viewercontext/ViewerContext;

    const v0, 0x30031

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/VrC;->A08:LX/13Y;

    const v0, 0x18019

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/VrC;->A09:LX/13Y;

    new-instance v0, LX/VrE;

    invoke-direct {v0, p2, p7}, LX/VrE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, p0, LX/VrC;->A06:LX/VrE;

    const v0, 0x20022

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/VrC;->A0L:LX/13Y;

    const v0, 0x1c1b9

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/VrC;->A07:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/VrC;->A0A:LX/13Y;

    if-nez p8, :cond_2

    invoke-static {}, LX/9yh;->A00()LX/9yh;

    move-result-object v0

    :goto_9
    iput-object v0, p0, LX/VrC;->A0B:LX/9yh;

    if-nez p8, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/VrC;->A0F:Z

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/Vrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WqL;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_a
    iput-object p3, p0, LX/VrC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_1
    move-object p3, v2

    goto :goto_a

    :cond_2
    move-object v0, p8

    goto :goto_9

    :cond_3
    move-object v0, v2

    goto :goto_8

    :cond_4
    move-object v0, v2

    goto :goto_7

    :cond_5
    move-object v0, v2

    goto :goto_6

    :cond_6
    move-object v0, v2

    goto :goto_5

    :cond_7
    move-object v0, v2

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto/16 :goto_3

    :cond_9
    move-object v0, v2

    goto/16 :goto_2

    :cond_a
    move-object v0, v2

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final A00(LX/VrC;)Ljava/lang/Integer;
    .locals 8

    iget-boolean v0, p0, LX/VrC;->A0E:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VrC;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/VrC;->A0N:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, p0, LX/VrC;->A0S:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v0, LX/W0l;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Xdb;->A01(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/WqN;

    if-eqz v0, :cond_0

    check-cast v3, LX/WqN;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/WqN;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-object v1, v3, LX/WqN;->A01:LX/WqM;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/WqM;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/WqM;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v7
.end method


# virtual methods
.method public final A02()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 6

    iget-object v5, p0, LX/VrC;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/VrC;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v5, v0, :cond_0

    iget-object v3, p0, LX/VrC;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VrC;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VrC;->A0J:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_0

    invoke-static {v5}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v5}, LX/XPa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    return-object v4
.end method

.method public final A03()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 6

    iget-object v5, p0, LX/VrC;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/VrC;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v5, v0, :cond_0

    iget-object v3, p0, LX/VrC;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VrC;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VrC;->A0K:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_0

    invoke-static {v5}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v5

    :cond_0
    return-object v4
.end method

.method public final A04()LX/Lhs;
    .locals 1

    iget-object v0, p0, LX/VrC;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lhs;

    return-object v0
.end method

.method public final A05()LX/WsG;
    .locals 6

    invoke-static {p0}, LX/VrC;->A00(LX/VrC;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/VrC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/VrC;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/VrC;->A0G:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/VrC;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VrC;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VrC;->A05:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v2, :cond_0

    invoke-static {v4}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v4, v2}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VrC;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/W0l;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/WsG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/WsG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/WsG;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v1, v3, LX/WsG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method

.method public Ajv()Landroid/util/SparseArray;
    .locals 23

    move-object/from16 v0, p0

    move-object v4, v0

    instance-of v1, v0, LX/VuZ;

    if-eqz v1, :cond_5

    check-cast v4, LX/VuZ;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v3

    const v2, 0x7f0b0242

    invoke-virtual {v4}, LX/VuZ;->A06()LX/8Fv;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, 0x7f0b0243

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-boolean v1, v4, LX/VuZ;->A03:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0b0244

    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    const v2, 0x7f0b0237

    iget-object v1, v4, LX/VuZ;->A02:LX/X0p;

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v2, 0x7f0b0240

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/VrC;->A01:Landroid/content/Context;

    if-nez v3, :cond_4

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v5

    const v3, 0x7f0b0211

    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/VrK;

    invoke-direct {v4, v5}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    :goto_1
    invoke-static {v4}, LX/VrM;->A00(LX/VrK;)LX/Vuh;

    move-result-object v8

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v0, LX/VrC;->A06:LX/VrE;

    iget-object v4, v4, LX/VrK;->A00:Landroid/util/SparseArray;

    invoke-static {v1, v4}, LX/Vrl;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    const/4 v4, 0x0

    const-string v6, "device_motion"

    new-instance v5, LX/Vrm;

    invoke-direct {v5, v2}, LX/Vrm;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v6, "device_locale"

    new-instance v5, LX/Vrp;

    invoke-direct {v5, v2}, LX/Vrp;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    new-instance v6, LX/Vud;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v5, "device_timezone"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v6, "device_battery"

    new-instance v5, LX/Vrs;

    invoke-direct {v5, v2}, LX/Vrs;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v6, "device_connectivity"

    new-instance v5, LX/Vrt;

    invoke-direct {v5, v2}, LX/Vrt;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v6, "device_sensor"

    new-instance v5, LX/Vrr;

    invoke-direct {v5, v2}, LX/Vrr;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v6, "device_heading"

    new-instance v5, LX/Vro;

    invoke-direct {v5, v2}, LX/Vro;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v6, "device_location"

    new-instance v5, LX/Vru;

    invoke-direct {v5, v4}, LX/Vru;-><init>(LX/Vyp;)V

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    filled-new-array/range {v9 .. v16}, [LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v9, LX/Vuf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v6, "ls"

    invoke-static {v6, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    iget-object v6, v0, LX/VrC;->A09:LX/13Y;

    const/4 v12, 0x1

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DxZ;

    iget-object v6, v6, LX/DxZ;->A00:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    const-string v6, "gs"

    invoke-static {v6, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    new-instance v9, LX/Vug;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v6, "hot_reload"

    invoke-static {v6, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    new-instance v9, LX/Vry;

    invoke-direct {v9, v8}, LX/Vry;-><init>(LX/Vuh;)V

    const-string v6, "acq"

    invoke-static {v6, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v11, "bloks_appearance"

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v10, LX/Shf;

    invoke-direct {v10, v3, v7, v9}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/cVH;

    invoke-direct {v6, v3, v10}, LX/cVH;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    new-instance v6, LX/cVI;

    invoke-direct {v6}, LX/cVI;-><init>()V

    const-string v3, "media_store"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    new-instance v6, LX/Vui;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v3, "oxygen_first_party_settings_data_module"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    new-instance v6, LX/Ysz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v3, "oxygen_install_state_data_module"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    new-instance v6, LX/Yt0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v3, "oxygen_network_state_data_module"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    new-instance v3, LX/Vrw;

    invoke-direct {v3, v0}, LX/Vrw;-><init>(LX/VrC;)V

    new-instance v6, LX/VuQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/VuQ;->A00:LX/YeX;

    iget-object v7, v7, LX/VrE;->A00:LX/VrG;

    new-instance v3, LX/Vrz;

    invoke-direct {v3, v7, v6}, LX/Vrz;-><init>(LX/Yi6;LX/VuQ;)V

    const-string v6, "gql"

    invoke-static {v6, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    filled-new-array/range {v13 .. v22}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v3, "bloks_android_system_insets"

    invoke-static {v2}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    :cond_1
    new-instance v2, LX/Vrx;

    invoke-direct {v2, v4}, LX/Vrx;-><init>(Landroid/view/Window;)V

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/VrC;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v4

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v2, :cond_3

    sget-object v2, LX/X8b;->A00:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SsC;

    :goto_2
    new-instance v3, LX/Srv;

    invoke-direct {v3, v2}, LX/Srv;-><init>(LX/SsC;)V

    const-string v2, "stream"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7f0b021d

    invoke-virtual {v1, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v2, 0x7f0b0257

    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v3, 0x7f0b0217

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v3, 0x7f0b0233

    sget-object v2, LX/VrC;->A0U:LX/VsD;

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v0, LX/VrC;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vxf;

    move-object v3, v0

    instance-of v2, v0, LX/WK5;

    if-eqz v2, :cond_2

    check-cast v3, LX/WK5;

    iget-object v7, v3, LX/WK5;->A00:LX/Y0B;

    :goto_3
    const v2, 0x3002d

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmP;

    iget-object v2, v4, LX/Vxf;->A00:Landroid/content/Context;

    invoke-virtual {v3, v2}, LX/VmP;->A0F(Landroid/content/Context;)LX/Vs1;

    move-result-object v6

    new-instance v5, LX/6Yk;

    invoke-direct {v5}, LX/6Yk;-><init>()V

    sget-object v4, LX/Vyq;->A01:LX/Vyq;

    iget-object v3, v6, LX/Vs1;->A00:Landroid/content/Context;

    const v2, 0x30032

    invoke-static {v3, v12, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XaQ;

    new-instance v3, LX/Vs0;

    invoke-direct {v3, v7, v4, v6, v2}, LX/Vs0;-><init>(LX/Yay;LX/Vyr;LX/Vs1;LX/XaQ;)V

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v4

    const v2, 0x7f0b0d14

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v3, 0x7f0b0d12

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v3, 0x7f0b0d13

    new-instance v2, LX/Vs2;

    invoke-direct {v2}, LX/Vs2;-><init>()V

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v2, 0x7f0b022d

    invoke-virtual {v4, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v1, v4}, LX/Vrl;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    iget-object v0, v0, LX/VrC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/Vrv;->A02(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;)Z

    const v0, 0x7f0b0215

    invoke-virtual {v1, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v2, 0x7f0b0245

    new-instance v0, LX/Vs7;

    invoke-direct {v0}, LX/Vs7;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    const-class v3, LX/X6H;

    monitor-enter v3

    :try_start_0
    const v2, 0x2c025

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SsL;

    iget-object v2, v2, LX/SsL;->A00:LX/SsC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_2

    :cond_4
    invoke-static {v2, v3}, LX/X2h;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrK;

    move-result-object v4

    goto/16 :goto_1

    :cond_5
    instance-of v1, v0, LX/VrF;

    if-eqz v1, :cond_6

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    instance-of v1, v0, LX/WK5;

    if-eqz v1, :cond_7

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v3

    goto/16 :goto_0

    :cond_7
    check-cast v4, LX/WK6;

    iget-object v1, v4, LX/WK6;->A00:LX/VrK;

    iget-object v3, v1, LX/VrK;->A00:Landroid/util/SparseArray;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public BIe()LX/Yih;
    .locals 1

    iget-object v0, p0, LX/VrC;->A06:LX/VrE;

    return-object v0
.end method
