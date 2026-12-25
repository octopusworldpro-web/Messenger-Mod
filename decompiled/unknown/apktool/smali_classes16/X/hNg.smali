.class public final LX/hNg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/gVY;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Integer;
    .locals 12

    move-object v1, p0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v0, 0x53

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    move/from16 v10, p6

    if-eqz p6, :cond_2

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/NsC;->A01()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v6

    :goto_0
    :try_start_0
    sget-object v9, LX/fay;->A00:LX/fay;

    sget-object v4, LX/NoS;->A02:LX/NoS;

    const/4 p0, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move/from16 v11, p7

    invoke-static/range {v1 .. v12}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A09(LX/0Wk;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/gVY;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/inX;)Ljava/lang/Integer;
    .locals 8

    const/4 v3, 0x0

    const/4 v2, 0x1

    instance-of v0, p3, LX/hxM;

    if-eqz v0, :cond_3

    move-object v1, p3

    check-cast v1, LX/hxM;

    iget-object v0, v1, LX/hxM;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/hxM;->A04:Z

    if-nez v0, :cond_5

    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-interface {p3}, LX/inX;->EWx()Z

    move-result v7

    invoke-interface {p3}, LX/inX;->DEW()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3}, LX/inX;->BZz()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p3}, LX/inX;->DST()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_6

    sget-object v1, LX/5V5;->A0W:LX/5V5;

    :goto_2
    instance-of v0, p3, LX/hxN;

    if-eqz v0, :cond_0

    sget-object v3, LX/gVY;->A03:LX/gVY;

    :goto_3
    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, LX/hNg;->A00(LX/0Wk;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/gVY;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/gVY;->A02:LX/gVY;

    goto :goto_3

    :cond_1
    sget-object v1, LX/5V5;->A0V:LX/5V5;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    instance-of v0, p3, LX/hxN;

    if-eqz v0, :cond_4

    move-object v0, p3

    check-cast v0, LX/hxN;

    iget-object v0, v0, LX/hxN;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    instance-of v0, p3, LX/hxL;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
