.class public final LX/9du;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRO;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/9dv;

.field public final A03:LX/9dw;

.field public final A04:LX/9dx;

.field public final A05:LX/PU8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9du;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9du;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/9du;->A05:LX/PU8;

    new-instance v5, LX/9dv;

    invoke-direct {v5, p1}, LX/9dv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v5, p0, LX/9du;->A02:LX/9dv;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x820a3c002119f1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const-wide/32 v10, 0x7fffffff

    invoke-static/range {v6 .. v11}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v0, 0x4

    new-instance v2, LX/Mp3;

    invoke-direct {v2, v5, v0}, LX/Mp3;-><init>(Ljava/lang/Object;I)V

    move v1, v3

    if-ge v3, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/9dw;

    invoke-direct {v0, v1, v2}, LX/9dw;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9du;->A03:LX/9dw;

    sget-object v0, LX/9dx;->A04:LX/1Ab;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v0, LX/9dx;

    invoke-direct {v0, v2, v1, v3}, LX/9dx;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;I)V

    iput-object v0, p0, LX/9du;->A04:LX/9dx;

    return-void
.end method
