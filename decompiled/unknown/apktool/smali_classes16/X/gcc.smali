.class public final enum LX/gcc;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gcc;

.field public static final enum A01:LX/gcc;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/gcc;

    invoke-direct {v0}, LX/gcc;-><init>()V

    sput-object v0, LX/gcc;->A01:LX/gcc;

    filled-new-array {v0}, [LX/gcc;

    move-result-object v0

    sput-object v0, LX/gcc;->A00:[LX/gcc;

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

    const-string v2, "OS_SETTINGS_UPDATE"

    const/4 v1, 0x0

    const-string/jumbo v0, "os_settings_update"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/gcc;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gcc;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gcc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gcc;

    return-object v0
.end method

.method public static values()[LX/gcc;
    .locals 1

    sget-object v0, LX/gcc;->A00:[LX/gcc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gcc;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gcc;->mValue:Ljava/lang/String;

    return-object v0
.end method
