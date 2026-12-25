.class public final LX/BFR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1Ab;

.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "close"

    const-string/jumbo v0, "swipe"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/BFR;->A03:Ljava/util/Set;

    sget-object v1, LX/1AZ;->A0A:LX/1Ab;

    const-string v0, "messenger/quicksend/dismiss_alert_streak"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/BFR;->A02:LX/1Ab;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BFR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BFR;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/BFR;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/BFR;->A02:LX/1Ab;

    iget-object v0, p0, LX/BFR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/BFR;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/BFR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    return-void
.end method
