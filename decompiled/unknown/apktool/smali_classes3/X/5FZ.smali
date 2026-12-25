.class public final LX/5FZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdA;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/prefs/shared/FbSharedPreferences;)V
    .locals 0

    iput-object p2, p0, LX/5FZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/5FZ;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/5FZ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/5FZ;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBQ(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    if-eqz p1, :cond_0

    iget-object v1, v4, LX/5FZ;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v4, LX/5FZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A0N:LX/1Aa;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_0
    iget-object v2, v4, LX/5FZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc126

    const/4 v15, 0x1

    invoke-static {v2, v15, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74j;

    iget-object v0, v4, LX/5FZ;->A00:Landroid/content/Context;

    iget-object v4, v4, LX/5FZ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v12, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const/4 v5, 0x0

    const-string v7, "P2BMissedCallNotificationCTA"

    const-string v9, "cta"

    const/4 v14, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/PqH;

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v0, v2, v3}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
