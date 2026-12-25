.class public final LX/4S1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L1;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoCacheCleanupConditionalWorkerInfo"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc0e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4S1;->A00:LX/13Y;

    sget-object v0, LX/4S2;->A00:LX/4S2;

    iput-object v0, p0, LX/4S1;->A01:LX/0cF;

    return-void
.end method


# virtual methods
.method public BVD(Lcom/facebook/auth/usersession/FbUserSession;)LX/0cF;
    .locals 1

    iget-object v0, p0, LX/4S1;->A01:LX/0cF;

    return-object v0
.end method

.method public CFs(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    iget-object v0, p0, LX/4S1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/32 v0, 0x6ddd00

    return-wide v0
.end method

.method public DF7(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Rd;
    .locals 2

    new-instance v1, LX/4RZ;

    invoke-direct {v1}, LX/4RZ;-><init>()V

    sget-object v0, LX/4Rb;->A01:LX/4Rb;

    invoke-static {v1, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    sget-object v0, LX/4Rc;->A01:LX/4Rc;

    invoke-static {v1, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    invoke-virtual {v1}, LX/4RZ;->A01()LX/4Rd;

    move-result-object v0

    return-object v0
.end method

.method public Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;
    .locals 1

    sget-object v0, LX/4T6;->A01:LX/4T6;

    return-object v0
.end method

.method public GZG(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    iget-object v0, p0, LX/4S1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6em;

    iget-object v0, v2, LX/6em;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/6em;->A00:Ljava/lang/Boolean;

    return v1

    :cond_0
    iget-object v0, v2, LX/6em;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6el;

    invoke-virtual {v0}, LX/6el;->A00()Z

    move-result v1

    goto :goto_0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoCacheCleanupConditionalWorkerInfo"

    return-object v0
.end method
