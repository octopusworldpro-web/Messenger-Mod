.class public final LX/Sn4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# instance fields
.field public final A00:LX/13X;

.field public final synthetic A01:LX/Sn3;


# direct methods
.method public constructor <init>(LX/Sn3;LX/13X;)V
    .locals 0

    iput-object p1, p0, LX/Sn4;->A01:LX/Sn3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Sn4;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 11

    iget-object v2, p0, LX/Sn4;->A01:LX/Sn3;

    iget-boolean v0, v2, LX/Sn3;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/Sn1;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Sn3;->A01:LX/Vdv;

    if-eqz v0, :cond_0

    check-cast v0, LX/cS6;

    iget-object v0, v0, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v5, v2, LX/Sn3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Sps;->A00(Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v6, LX/2jp;->A00:LX/2jp;

    const/4 v7, 0x0

    new-instance v3, LX/Spt;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v10}, LX/Spt;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2jp;LX/PUy;LX/4Lg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iput-object v7, v2, LX/Sn3;->A01:LX/Vdv;

    :cond_0
    iget-object v0, v2, LX/Sn3;->A00:LX/SoG;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, v0, LX/SoG;->A00:LX/SmR;

    invoke-virtual {v0, p2}, LX/SmR;->F31(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 3

    iget-object v0, p0, LX/Sn4;->A01:LX/Sn3;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/Sn3;->A03:Z

    iget-object v1, v0, LX/Sn1;->A06:LX/Smk;

    invoke-virtual {v0}, LX/Sn1;->A03()LX/Sml;

    move-result-object v0

    iput-boolean v2, v0, LX/Sml;->A09:Z

    invoke-static {v0, v1}, LX/Smk;->A00(LX/Sml;LX/Smk;)V

    return-void
.end method

.method public FH4(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FH9(LX/fZY;J)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Sn4;->A00:LX/13X;

    invoke-static {v0}, LX/Sfu;->A0a(LX/13X;)LX/Sm6;

    move-result-object v2

    iget-object v0, p0, LX/Sn4;->A01:LX/Sn3;

    iget-object v1, v0, LX/Sn3;->A02:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    const-string v0, "viewer_intermediate_image_loaded"

    invoke-virtual {v2, v1, v0}, LX/Sm6;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method

.method public FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public FY6(J)V
    .locals 0

    return-void
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 0

    return-void
.end method
