.class public final LX/253;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4K4;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/1u0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/253;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/253;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/253;->A01:LX/0Wk;

    const v1, 0x2c105

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/253;->A03:LX/13Y;

    const v1, 0x10059

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/253;->A04:LX/13Y;

    iput-object p4, p0, LX/253;->A06:LX/1u0;

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/253;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public FNg(Lcom/facebook/auth/usersession/FbUserSession;JZ)V
    .locals 6

    iget-object v5, p0, LX/253;->A01:LX/0Wk;

    const-string/jumbo v0, "montage_viewer_fragment"

    invoke-static {v5, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_1

    sget-object v4, LX/9jX;->A0H:LX/9jX;

    :goto_0
    iget-object v0, p0, LX/253;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xb;

    iget-object v3, p0, LX/253;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3, p1, v4}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/UZ3;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/253;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/253;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/3tQ;

    invoke-direct {v0, p0}, LX/3tQ;-><init>(LX/253;)V

    invoke-static {v3, v5, v1, v0, v4}, LX/USL;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/VZw;LX/9jX;)LX/TeU;

    move-result-object v0

    iput-object v0, v2, LX/UZ3;->A08:LX/U9m;

    invoke-virtual {v2, v5}, LX/UZ3;->A03(LX/0Wk;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/9jX;->A0I:LX/9jX;

    goto :goto_0
.end method

.method public FNk(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v2, v6, LX/253;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4291

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1pJ;

    const-string v0, "STORY_PREVIEW"

    invoke-virtual {v3, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x101033900002fa1L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    const v0, 0x2c0df

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v5

    move-object/from16 v7, p1

    iget-object v3, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v10

    const/4 v15, 0x0

    new-instance v9, LX/4AJ;

    move-object v12, v9

    move-object v13, v5

    move-object v14, v8

    move-wide/from16 v16, v10

    invoke-direct/range {v12 .. v18}, LX/4AJ;-><init>(Ljava/lang/Object;Ljava/lang/String;IJZ)V

    invoke-virtual {v7}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v18, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v3, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    const v0, 0x1c25d

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J7H;

    const/16 v0, 0xf

    new-instance v1, LX/ShV;

    invoke-direct {v1, v6, v0}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/4AO;

    invoke-direct/range {v4 .. v11}, LX/4AO;-><init>(LX/13Y;LX/253;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v4, v0}, LX/J7H;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, LX/4AJ;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public Frs(LX/UQj;)V
    .locals 2

    iget-object v1, p0, LX/253;->A06:LX/1u0;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/1ta;->Frt(LX/UQj;Ljava/lang/Integer;)V

    return-void
.end method

.method public Fsh(LX/Qls;)V
    .locals 1

    iget-object v0, p0, LX/253;->A06:LX/1u0;

    invoke-virtual {v0, p1}, LX/1ta;->Fsh(LX/Qls;)V

    return-void
.end method

.method public Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 1

    iget-object v0, p0, LX/253;->A06:LX/1u0;

    invoke-virtual {v0, p1}, LX/1ta;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method

.method public Ft2(LX/2wG;)V
    .locals 1

    iget-object v0, p0, LX/253;->A06:LX/1u0;

    invoke-virtual {v0, p1}, LX/1ta;->Fs2(LX/2wG;)V

    return-void
.end method

.method public Gc3(LX/3ju;)V
    .locals 1

    iget-object v0, p0, LX/253;->A06:LX/1u0;

    invoke-virtual {v0, p1}, LX/1ta;->Gc3(LX/3ju;)V

    return-void
.end method
