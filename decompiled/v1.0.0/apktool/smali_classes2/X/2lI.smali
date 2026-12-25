.class public final LX/2lI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/util/Map;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0Pl;

.field public final A04:LX/0Wk;

.field public final A05:Landroidx/lifecycle/LifecycleOwner;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public final A08:LX/8Fv;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/2Eq;

.field public final A0F:LX/4KR;

.field public final A0G:LX/24p;

.field public final A0H:LX/2lJ;

.field public final A0I:LX/2lK;

.field public final A0J:LX/2yb;

.field public final A0K:Ljava/lang/String;

.field public final A0L:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/2Eq;LX/4KR;LX/24p;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2lI;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/2lI;->A04:LX/0Wk;

    iput-object p4, p0, LX/2lI;->A05:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, LX/2lI;->A08:LX/8Fv;

    iput-object p8, p0, LX/2lI;->A0E:LX/2Eq;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/2lI;->A0F:LX/4KR;

    iput-object p6, p0, LX/2lI;->A07:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/2lI;->A0K:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/2lI;->A0G:LX/24p;

    iput-object p5, p0, LX/2lI;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2lI;->A03:LX/0Pl;

    const/16 v1, 0x41f8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2lI;->A0C:LX/13Y;

    const/16 v1, 0x4342

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2lI;->A0D:LX/13Y;

    const v1, 0x80de

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lI;->A09:LX/13Y;

    const v1, 0x80dd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2lI;->A0B:LX/13Y;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/2lI;->A0J:LX/2yb;

    const v1, 0x8099

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2lI;->A0A:LX/13Y;

    const/16 v0, 0x48

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2lI;->A0L:LX/0T4;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v6, v0

    const/16 v0, 0x22

    new-instance v4, LX/3Cl;

    invoke-direct {v4, p0, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v2, LX/3Ck;

    invoke-direct {v2, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6f

    new-instance v3, LX/3Cg;

    invoke-direct {v3, v0}, LX/3Cg;-><init>(I)V

    const/4 v0, 0x4

    new-instance v5, LX/3Ce;

    invoke-direct {v5, v0}, LX/3Ce;-><init>(I)V

    new-instance v0, LX/2lJ;

    invoke-direct/range {v0 .. v6}, LX/2lJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;F)V

    iput-object v0, p0, LX/2lI;->A0H:LX/2lJ;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v4, v0

    const/16 v0, 0x4b

    new-instance v3, LX/3Ck;

    invoke-direct {v3, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v2, LX/3Cl;

    invoke-direct {v2, p0, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v1, LX/3Cl;

    invoke-direct {v1, p0, v0}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2lK;

    invoke-direct {v0, v3, v2, v1, v4}, LX/2lK;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V

    iput-object v0, p0, LX/2lI;->A0I:LX/2lK;

    return-void
.end method

.method public static final A00(LX/2lI;)Ljava/util/Map;
    .locals 3

    iget-object v0, p0, LX/2lI;->A01:Ljava/util/Map;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2lI;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2lI;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/2lI;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "1"

    :goto_0
    const-string v1, "ch"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/2lI;->A01:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "0"

    goto :goto_0

    :cond_2
    return-object v0
.end method
