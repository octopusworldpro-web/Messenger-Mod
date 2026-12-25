.class public final enum LX/EIk;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/EIk;

.field public static final enum A01:LX/EIk;

.field public static final enum A02:LX/EIk;

.field public static final enum A03:LX/EIk;

.field public static final enum A04:LX/EIk;

.field public static final enum A05:LX/EIk;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "add_to_cart"

    const-string v0, "ADD_TO_CART"

    new-instance v7, LX/EIk;

    invoke-direct {v7, v0, v2, v1}, LX/EIk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/EIk;->A01:LX/EIk;

    const/4 v2, 0x1

    const-string v1, "catalog_structured_data"

    const-string v0, "CATALOG_STRUCTURED_DATA"

    new-instance v6, LX/EIk;

    invoke-direct {v6, v0, v2, v1}, LX/EIk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EIk;->A02:LX/EIk;

    const/4 v2, 0x2

    const-string v1, "cookie_banner"

    const-string v0, "COOKIE_BANNER"

    new-instance v5, LX/EIk;

    invoke-direct {v5, v0, v2, v1}, LX/EIk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EIk;->A03:LX/EIk;

    const/4 v2, 0x3

    const-string v1, "shops_checkout_health_monitoring"

    const-string v0, "SHOPS_CHECKOUT_HEALTH_MONITORING"

    new-instance v4, LX/EIk;

    invoke-direct {v4, v0, v2, v1}, LX/EIk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EIk;->A04:LX/EIk;

    const/4 v3, 0x4

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/EIk;

    invoke-direct {v0, v1, v3, v2}, LX/EIk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EIk;->A05:LX/EIk;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/EIk;

    move-result-object v0

    sput-object v0, LX/EIk;->A00:[LX/EIk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EIk;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIk;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/EIk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIk;

    return-object v0
.end method

.method public static values()[LX/EIk;
    .locals 1

    sget-object v0, LX/EIk;->A00:[LX/EIk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIk;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/EIk;->mValue:Ljava/lang/String;

    return-object v0
.end method
