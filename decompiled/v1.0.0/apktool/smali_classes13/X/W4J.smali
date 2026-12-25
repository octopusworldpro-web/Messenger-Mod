.class public final enum LX/W4J;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/W4J;

.field public static final enum A01:LX/W4J;


# instance fields
.field public final clientId:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W4J;

    invoke-direct {v0}, LX/W4J;-><init>()V

    sput-object v0, LX/W4J;->A01:LX/W4J;

    filled-new-array {v0}, [LX/W4J;

    move-result-object v0

    sput-object v0, LX/W4J;->A00:[LX/W4J;

    return-void
.end method

.method public constructor <init>()V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v4, "GOOGLE"

    const/4 v3, 0x0

    const-string v2, "google"

    const-string v1, "com.google"

    const-string v0, "15057814354-80cg059cn49j6kmhhkjam4b00on1gb2n.apps.googleusercontent.com"

    invoke-direct {p0, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, LX/W4J;->name:Ljava/lang/String;

    iput-object v1, p0, LX/W4J;->type:Ljava/lang/String;

    iput-object v0, p0, LX/W4J;->clientId:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/W4J;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/W4J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/W4J;

    return-object v0
.end method

.method public static values()[LX/W4J;
    .locals 1

    sget-object v0, LX/W4J;->A00:[LX/W4J;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/W4J;

    return-object v0
.end method
