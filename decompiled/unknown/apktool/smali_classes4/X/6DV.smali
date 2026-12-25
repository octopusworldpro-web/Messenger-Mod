.class public final LX/6DV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public volatile A02:J


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6DV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6DV;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 11

    const-wide/32 v0, 0x36ee80

    iget-wide v3, p0, LX/6DV;->A02:J

    add-long/2addr v3, v0

    iget-object v0, p0, LX/6DV;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/6DV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5a2

    const/4 v8, 0x1

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6DB;

    iget-wide v3, p0, LX/6DV;->A02:J

    invoke-static {v9}, LX/6DB;->A00(LX/6DB;)I

    move-result v0

    const/16 v7, 0x1e

    invoke-static {v0, v7}, LX/5NA;->A1R(II)Z

    move-result v10

    sget-object v1, LX/1ES;->A4R:LX/1Aa;

    invoke-static {v9}, LX/6DB;->A01(LX/6DB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const-wide/16 v5, -0x1

    invoke-interface {v0, v1, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    if-nez v10, :cond_1

    iget-wide v3, p0, LX/6DV;->A02:J

    invoke-static {v9}, LX/6DB;->A00(LX/6DB;)I

    move-result v0

    invoke-static {v0, v7}, LX/5NA;->A1R(II)Z

    move-result v7

    iget-object v0, v9, LX/6DB;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DC;

    sget-object v1, LX/1ES;->A4Q:LX/1Aa;

    invoke-static {v0}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v5, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    if-eqz v7, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    return v8
.end method
