.class public final LX/4Rm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L1;


# static fields
.field public static final A03:LX/4Rd;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClockSkewCheckConditionalWorkerInfo"


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/0cF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/4RZ;

    invoke-direct {v1}, LX/4RZ;-><init>()V

    sget-object v0, LX/4Rn;->A01:LX/4Rn;

    invoke-static {v1, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    sget-object v0, LX/4Ro;->A01:LX/4Ro;

    invoke-static {v1, v0}, LX/4RZ;->A00(LX/4RZ;Ljava/lang/Enum;)V

    invoke-virtual {v1}, LX/4RZ;->A01()LX/4Rd;

    move-result-object v0

    sput-object v0, LX/4Rm;->A03:LX/4Rd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc0ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Rm;->A00:LX/13X;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4Rm;->A01:LX/13X;

    const/16 v1, 0x23

    new-instance v0, LX/51v;

    invoke-direct {v0, p0, v1}, LX/51v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/4Rm;->A02:LX/0cF;

    return-void
.end method


# virtual methods
.method public BVD(Lcom/facebook/auth/usersession/FbUserSession;)LX/0cF;
    .locals 1

    iget-object v0, p0, LX/4Rm;->A02:LX/0cF;

    return-object v0
.end method

.method public CFs(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    const-wide/32 v0, 0x5265c00

    return-wide v0
.end method

.method public DF7(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Rd;
    .locals 1

    sget-object v0, LX/4Rm;->A03:LX/4Rd;

    return-object v0
.end method

.method public Dlm(Lcom/facebook/auth/usersession/FbUserSession;)LX/4T6;
    .locals 1

    sget-object v0, LX/4T6;->A01:LX/4T6;

    return-object v0
.end method

.method public GZG(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    iget-object v0, p0, LX/4Rm;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/4Rm;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ew;

    iget-object v2, v0, LX/6ew;->A00:Landroid/content/ContentResolver;

    const-string v1, "auto_time"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "ClockSkewCheckConditionalWorkerInfo"

    return-object v0
.end method
