.class public final Lcom/facebook/messaging/fxcal/plugins/badges/instagram/InstagramAppBadgeImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "InstagramAppBadgeImplementation"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/fxcal/plugins/badges/instagram/InstagramAppBadgeImplementation;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;)LX/5Jy;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, LX/0At;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1b02d1

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/4Yb;

    invoke-direct {v0, v3, v2, v1}, LX/4Yb;-><init>(III)V

    new-instance v1, LX/4YA;

    invoke-direct {v1, v0, p1}, LX/4YA;-><init>(LX/2vY;LX/22u;)V

    return-object v1

    :cond_0
    const v0, 0x7f1b02d1

    new-instance v1, LX/knA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/knA;->A01:LX/22u;

    iput v0, v1, LX/knA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
