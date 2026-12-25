.class public final LX/YQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/YQi;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CompanyIdentitySwitcherHelper$openCompanyIdentitySwitcherFromMSGNative$1$receiveAdditional$2"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YQi;

    invoke-direct {v0}, LX/YQi;-><init>()V

    sput-object v0, LX/YQi;->A00:LX/YQi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/Wos;->A00:Z

    return-void
.end method
