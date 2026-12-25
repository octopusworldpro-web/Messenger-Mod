.class public final LX/2O9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ACX(LX/2Jz;LX/4Fh;)LX/3M1;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/2Jz;->A07:LX/4ys;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/2Jz;->A0M:Z

    if-nez v0, :cond_0

    iget-object v5, v1, LX/4ys;->A00:LX/4CH;

    const-wide/32 v6, 0x5265c00

    const-wide/16 v2, 0x0

    iget-object v0, v1, LX/4ys;->A01:LX/3gS;

    iget-object v0, v0, LX/3gS;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gvo;

    const-string/jumbo v1, "qp_sdk_clash"

    check-cast v5, LX/3X1;

    iget-object v0, v5, LX/3X1;->locationName:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/Gvo;->A01(LX/Gvo;Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v4, LX/Gvo;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    add-long/2addr v3, v6

    iget-wide v1, p1, LX/2Jz;->A01:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-object v1, v5, LX/3X1;->locationName:Ljava/lang/String;

    const-string v0, "In location cooldown for location "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3M1;->A03(Ljava/lang/String;)LX/3M1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/3M1;->A00()LX/3M1;

    move-result-object v0

    return-object v0
.end method

.method public Gpy()Ljava/lang/String;
    .locals 1

    const-string v0, "client_clash_management"

    return-object v0
.end method
