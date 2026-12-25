.class public final enum LX/QkL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static A00:LX/QkL;

.field public static final synthetic A01:[LX/QkL;

.field public static final enum A02:LX/QkL;


# instance fields
.field public final provider:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v6, LX/QkL;

    invoke-direct {v6, v1, v0, v1}, LX/QkL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HERE"

    const/4 v0, 0x1

    new-instance v5, LX/QkL;

    invoke-direct {v5, v1, v0, v1}, LX/QkL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "Mapbox"

    const-string v0, "MAPBOX"

    new-instance v4, LX/QkL;

    invoke-direct {v4, v0, v2, v1}, LX/QkL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "OpenStreetMap"

    const-string v0, "OSM"

    new-instance v1, LX/QkL;

    invoke-direct {v1, v0, v3, v2}, LX/QkL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/QkL;->A02:LX/QkL;

    filled-new-array {v6, v5, v4, v1}, [LX/QkL;

    move-result-object v0

    sput-object v0, LX/QkL;->A01:[LX/QkL;

    sput-object v1, LX/QkL;->A00:LX/QkL;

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

    iput-object p3, p0, LX/QkL;->provider:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkL;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/QkL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkL;

    return-object v0
.end method

.method public static values()[LX/QkL;
    .locals 1

    sget-object v0, LX/QkL;->A01:[LX/QkL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkL;

    return-object v0
.end method
