.class public final LX/4SC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L1;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GkSessionlessConditionalWorkerInfo"


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4SC;->A00:LX/13X;

    const v1, 0x1c030

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4SC;->A01:LX/13X;

    const/16 v1, 0x8

    new-instance v0, LX/51v;

    invoke-direct {v0, p0, v1}, LX/51v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/4SC;->A03:LX/0cF;

    const v1, 0x805c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4SC;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public BVD(Lcom/facebook/auth/usersession/FbUserSession;)LX/0cF;
    .locals 1

    iget-object v0, p0, LX/4SC;->A03:LX/0cF;

    return-object v0
.end method

.method public CFs(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    const-wide/32 v0, 0x5265c00

    return-wide v0
.end method

.method public DF7(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Rd;
    .locals 4

    new-instance v3, LX/4RZ;

    invoke-direct {v3}, LX/4RZ;-><init>()V

    sget-object v0, LX/4Ro;->A01:LX/4Ro;

    invoke-static {v3, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    iget-object v0, p0, LX/4SC;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/4T8;->A04:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/4Rb;->A01:LX/4Rb;

    :goto_0
    invoke-static {v3, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    invoke-virtual {v3}, LX/4RZ;->A01()LX/4Rd;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/4Rb;->A03:LX/4Rb;

    goto :goto_0
.end method

.method public Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;
    .locals 1

    sget-object v0, LX/4T6;->A01:LX/4T6;

    return-object v0
.end method

.method public GZG(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    iget-object v0, p0, LX/4SC;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/4SC;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "GkSessionlessConditionalWorkerInfo"

    return-object v0
.end method
