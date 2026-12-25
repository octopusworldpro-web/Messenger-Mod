.class public final enum LX/WnP;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# static fields
.field public static final synthetic A00:[LX/WnP;

.field public static final enum A01:LX/WnP;

.field public static final enum A02:LX/WnP;

.field public static final enum A03:LX/WnP;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "unknown_deeplink"

    const-string v0, "UNKNOWN_DEEPLINK"

    new-instance v5, LX/WnP;

    invoke-direct {v5, v0, v2, v1}, LX/WnP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/WnP;->A03:LX/WnP;

    const/4 v2, 0x1

    const-string v1, "settings"

    const-string v0, "SETTINGS"

    new-instance v4, LX/WnP;

    invoke-direct {v4, v0, v2, v1}, LX/WnP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WnP;->A02:LX/WnP;

    const/4 v3, 0x2

    const-string v2, "iris_delta_deeplink"

    const-string v1, "IRIS_DELTA_DEEPLINK"

    new-instance v0, LX/WnP;

    invoke-direct {v0, v1, v3, v2}, LX/WnP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/WnP;->A01:LX/WnP;

    filled-new-array {v5, v4, v0}, [LX/WnP;

    move-result-object v0

    sput-object v0, LX/WnP;->A00:[LX/WnP;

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

    iput-object p3, p0, LX/WnP;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WnP;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/WnP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WnP;

    return-object v0
.end method

.method public static values()[LX/WnP;
    .locals 1

    sget-object v0, LX/WnP;->A00:[LX/WnP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WnP;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/WnP;->mValue:Ljava/lang/String;

    return-object v0
.end method
