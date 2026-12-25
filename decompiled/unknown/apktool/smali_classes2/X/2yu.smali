.class public final LX/2yu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/2yu;


# instance fields
.field public final A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/2yu;

    invoke-direct {v0, v1}, LX/2yu;-><init>(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    sput-object v0, LX/2yu;->A01:LX/2yu;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;J)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 268435460
    .line 268435461
    return-void
.end method
