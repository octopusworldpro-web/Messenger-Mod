.class public final enum LX/Adm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Adm;

.field public static final enum A01:LX/Adm;

.field public static final enum A02:LX/Adm;

.field public static final enum A03:LX/Adm;


# instance fields
.field public enumInStr:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NMLML"

    const/4 v0, 0x0

    new-instance v4, LX/Adm;

    invoke-direct {v4, v1, v0, v1}, LX/Adm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Adm;->A03:LX/Adm;

    const-string v1, "ARD"

    const/4 v0, 0x1

    new-instance v3, LX/Adm;

    invoke-direct {v3, v1, v0, v1}, LX/Adm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Adm;->A01:LX/Adm;

    const-string v2, "INVALID"

    const/4 v1, 0x2

    new-instance v0, LX/Adm;

    invoke-direct {v0, v2, v1, v2}, LX/Adm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Adm;->A02:LX/Adm;

    filled-new-array {v4, v3, v0}, [LX/Adm;

    move-result-object v0

    sput-object v0, LX/Adm;->A00:[LX/Adm;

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

    iput-object p3, p0, LX/Adm;->enumInStr:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Adm;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Adm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Adm;

    return-object v0
.end method

.method public static values()[LX/Adm;
    .locals 1

    sget-object v0, LX/Adm;->A00:[LX/Adm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Adm;

    return-object v0
.end method
