.class public final LX/arb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/Map;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2JI;

.field public A03:LX/2JI;

.field public A04:LX/UVN;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/0T4;

.field public A0A:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/Zr4;->A02:LX/Zr4;

    sget-object v0, LX/4Tm;->A0N:LX/4Tm;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/arb;->A0B:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/arb;)J
    .locals 1

    iget-object v0, p0, LX/arb;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/arb;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/arb;->A07:LX/13Y;

    invoke-static {p0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/arb;)V
    .locals 3

    iget-object v1, p0, LX/arb;->A06:LX/13Y;

    const/4 v0, 0x1

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/arb;->A02:LX/2JI;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void
.end method
