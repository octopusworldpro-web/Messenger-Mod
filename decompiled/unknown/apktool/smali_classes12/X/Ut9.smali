.class public final LX/Ut9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc2;


# static fields
.field public static final A04:LX/2dB;

.field public static final A05:LX/2dE;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2dB;->A0L:LX/2dB;

    sput-object v0, LX/Ut9;->A04:LX/2dB;

    sget-object v0, LX/2dE;->A0p:LX/2dE;

    sput-object v0, LX/Ut9;->A05:LX/2dE;

    return-void
.end method


# virtual methods
.method public Ehd(Ljava/lang/Long;II)V
    .locals 7

    const/4 v1, 0x0

    iget-object v0, p0, LX/Ut9;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/Ut9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, LX/Ut9;->A04:LX/2dB;

    sget-object v1, LX/Ut9;->A05:LX/2dE;

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/Spq;->A03(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Long;II)V

    iget-object v3, p0, LX/Ut9;->A03:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x27

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x12

    invoke-static {v2, p1, v0, v1}, LX/URu;->A01(Ljava/lang/Long;Ljava/lang/Long;J)LX/UUj;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public EkQ(I)V
    .locals 3

    iget-object v0, p0, LX/Ut9;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/Ut9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Ut9;->A04:LX/2dB;

    sget-object v0, LX/Ut9;->A05:LX/2dE;

    invoke-static {v1, v0, v2, p1}, LX/Spq;->A01(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;I)V

    iget-object v1, p0, LX/Ut9;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/UUj;->A0F:LX/UUj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
