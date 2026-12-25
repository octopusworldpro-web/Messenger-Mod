.class public final LX/eVX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQc;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/drC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/drC;)V
    .locals 0

    iput-object p2, p0, LX/eVX;->A01:LX/drC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eVX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Erj()V
    .locals 1

    iget-object v0, p0, LX/eVX;->A01:LX/drC;

    iget-object v0, v0, LX/drC;->A08:LX/dh2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dh2;->A01:LX/e9U;

    iget-object v0, v0, LX/e9U;->A0A:LX/fRL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRL;->Erj()V

    :cond_0
    return-void
.end method

.method public Exu()V
    .locals 1

    iget-object v0, p0, LX/eVX;->A01:LX/drC;

    iget-object v0, v0, LX/drC;->A08:LX/dh2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dh2;->A01:LX/e9U;

    iget-object v0, v0, LX/e9U;->A0A:LX/fRL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRL;->Exu()V

    :cond_0
    return-void
.end method

.method public F3o()V
    .locals 1

    iget-object v0, p0, LX/eVX;->A01:LX/drC;

    iget-object v0, v0, LX/drC;->A08:LX/dh2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dh2;->A01:LX/e9U;

    iget-object v0, v0, LX/e9U;->A0A:LX/fRL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRL;->F3p()V

    :cond_0
    return-void
.end method

.method public FBq()V
    .locals 3

    iget-object v0, p0, LX/eVX;->A01:LX/drC;

    iget-object v1, v0, LX/drC;->A0C:LX/dxb;

    iget-boolean v0, v1, LX/dxb;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dxb;->A00:Z

    iget-object v0, v1, LX/dxb;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x54009a

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public FCp()V
    .locals 1

    iget-object v0, p0, LX/eVX;->A01:LX/drC;

    iget-object v0, v0, LX/drC;->A08:LX/dh2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dh2;->A01:LX/e9U;

    invoke-virtual {v0}, LX/e9U;->A0E()V

    :cond_0
    return-void
.end method

.method public FHr(Lcom/facebook/ui/media/attachments/model/MediaResource;ZZ)V
    .locals 5

    iget-object v4, p0, LX/eVX;->A01:LX/drC;

    iget-object v1, v4, LX/drC;->A05:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    const/4 v0, 0x1

    invoke-static {v1, v0, p2}, LX/drC;->A00(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;ZZ)LX/dsu;

    move-result-object v1

    iget-object v0, v4, LX/drC;->A0B:LX/8WF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/8WF;->A0J(LX/dsu;)V

    :cond_0
    iget-object v0, v4, LX/drC;->A08:LX/dh2;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/dh2;->A01:LX/e9U;

    invoke-static {v3, p1}, LX/e9U;->A06(LX/e9U;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/16 v0, 0x8

    new-instance v2, LX/SrK;

    invoke-direct {v2, p1, v3, v0}, LX/SrK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/VUg;

    invoke-direct {v0, v3, v1, p3, p2}, LX/VUg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v3, p1, v2, v0}, LX/e9U;->A07(LX/e9U;Lcom/facebook/ui/media/attachments/model/MediaResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v4, LX/drC;->A06:LX/dSr;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/eVX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/dSr;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    return-void
.end method

.method public Feq(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 4

    iget-object v1, p0, LX/eVX;->A01:LX/drC;

    iget-object v0, v1, LX/drC;->A06:LX/dSr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dSr;->A00()V

    :cond_0
    iget-object v0, v1, LX/drC;->A08:LX/dh2;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/dh2;->A01:LX/e9U;

    invoke-static {v3, p2}, LX/e9U;->A06(LX/e9U;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/16 v0, 0x9

    new-instance v2, LX/SrK;

    invoke-direct {v2, p2, v3, v0}, LX/SrK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/VVG;

    invoke-direct {v0, p1, v3, v1}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, p2, v2, v0}, LX/e9U;->A07(LX/e9U;Lcom/facebook/ui/media/attachments/model/MediaResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public FkB()V
    .locals 1

    iget-object v0, p0, LX/eVX;->A01:LX/drC;

    iget-object v0, v0, LX/drC;->A08:LX/dh2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dh2;->A01:LX/e9U;

    iget-object v0, v0, LX/e9U;->A0A:LX/fRL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRL;->FkB()V

    :cond_0
    return-void
.end method
