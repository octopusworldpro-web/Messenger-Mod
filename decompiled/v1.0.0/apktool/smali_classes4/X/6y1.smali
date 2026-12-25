.class public final LX/6y1;
.super LX/7Xw;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/8EU;

.field public final A03:LX/6y4;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/SaM;

.field public final A08:LX/Bpx;

.field public final A09:LX/8FA;

.field public final A0A:LX/8Dz;

.field public final A0B:LX/6y2;

.field public final A0C:LX/6y3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8FA;LX/8GL;LX/8Dz;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6y1;->A05:LX/13X;

    const v1, 0xc4a1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6y1;->A04:LX/13X;

    const v0, 0xc49f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y2;

    iput-object v0, p0, LX/6y1;->A0B:LX/6y2;

    const v0, 0x14031

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    iput-object v0, p0, LX/6y1;->A08:LX/Bpx;

    new-instance v0, LX/6y3;

    invoke-direct {v0}, LX/6y3;-><init>()V

    iput-object v0, p0, LX/6y1;->A0C:LX/6y3;

    iput-object p2, p0, LX/6y1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28003

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SaM;

    iput-object v3, p0, LX/6y1;->A07:LX/SaM;

    iput-object p1, p0, LX/6y1;->A06:Landroid/content/Context;

    new-instance v0, LX/6y4;

    invoke-direct {v0, p1}, LX/6y4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/6y1;->A03:LX/6y4;

    invoke-interface {p3, p0}, LX/8Dx;->G2F(LX/8GO;)V

    iput-object p6, p0, LX/6y1;->A0A:LX/8Dz;

    iput-object p4, p0, LX/6y1;->A09:LX/8FA;

    const/4 v0, 0x6

    new-instance v2, LX/7Y0;

    invoke-direct {v2, p0, p5, v0}, LX/7Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v3, LX/3Dw;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v3}, LX/1FK;-><init>(LX/3Dw;)V

    const-string v0, "com.facebook.messaging.payment.ACTION_PAYMENT_TRANSACTION_CACHE_UPDATED"

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.messaging.payment.ACTION_PAYMENT_REQUEST_CACHE_UPDATED"

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.messaging.payment.ACTION_PAYMENT_CARD_CACHE_UPDATED"

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/6y1;->A02:LX/8EU;

    return-void
.end method
