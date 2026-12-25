.class public final enum LX/QkJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/QkJ;

.field public static final enum A01:LX/QkJ;


# instance fields
.field public final mServerValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/QkJ;

    invoke-direct {v0}, LX/QkJ;-><init>()V

    sput-object v0, LX/QkJ;->A01:LX/QkJ;

    filled-new-array {v0}, [LX/QkJ;

    move-result-object v0

    sput-object v0, LX/QkJ;->A00:[LX/QkJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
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

    const-string v2, "CLOUD_BASED_LOGIN_TYPE"

    const/4 v1, 0x0

    const/16 v0, 0xdc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/QkJ;->mServerValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkJ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/QkJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkJ;

    return-object v0
.end method

.method public static values()[LX/QkJ;
    .locals 1

    sget-object v0, LX/QkJ;->A00:[LX/QkJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkJ;

    return-object v0
.end method
