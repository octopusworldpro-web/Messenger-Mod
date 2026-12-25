.class public final enum LX/Zs8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Zs8;

.field public static final enum A01:LX/Zs8;

.field public static final enum A02:LX/Zs8;

.field public static final enum A03:LX/Zs8;

.field public static final enum A04:LX/Zs8;

.field public static final enum A05:LX/Zs8;

.field public static final enum A06:LX/Zs8;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "NOT_REQUIRED"

    const/4 v0, 0x0

    new-instance v2, LX/Zs8;

    invoke-direct {v2, v1, v0}, LX/Zs8;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Zs8;->A03:LX/Zs8;

    const-string v1, "PIN"

    const/4 v0, 0x1

    new-instance v3, LX/Zs8;

    invoke-direct {v3, v1, v0}, LX/Zs8;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Zs8;->A05:LX/Zs8;

    const-string v1, "FINGERPRINT"

    const/4 v0, 0x2

    new-instance v4, LX/Zs8;

    invoke-direct {v4, v1, v0}, LX/Zs8;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Zs8;->A02:LX/Zs8;

    const-string v1, "CLIENT_AUTH_TOKEN"

    const/4 v0, 0x3

    new-instance v5, LX/Zs8;

    invoke-direct {v5, v1, v0}, LX/Zs8;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Zs8;->A01:LX/Zs8;

    const-string v1, "PASSWORD"

    const/4 v0, 0x4

    new-instance v6, LX/Zs8;

    invoke-direct {v6, v1, v0}, LX/Zs8;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Zs8;->A04:LX/Zs8;

    const-string v1, "PLATFORM_TRUST_TOKEN"

    const/4 v0, 0x5

    new-instance v7, LX/Zs8;

    invoke-direct {v7, v1, v0}, LX/Zs8;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Zs8;->A06:LX/Zs8;

    filled-new-array/range {v2 .. v7}, [LX/Zs8;

    move-result-object v0

    sput-object v0, LX/Zs8;->A00:[LX/Zs8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zs8;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zs8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zs8;

    return-object v0
.end method

.method public static values()[LX/Zs8;
    .locals 1

    sget-object v0, LX/Zs8;->A00:[LX/Zs8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zs8;

    return-object v0
.end method
