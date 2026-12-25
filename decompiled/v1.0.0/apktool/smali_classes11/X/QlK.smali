.class public final enum LX/QlK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/QlK;

.field public static final enum A01:LX/QlK;

.field public static final enum A02:LX/QlK;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "false"

    const-string v0, "JAVA_RESIZER"

    new-instance v5, LX/QlK;

    invoke-direct {v5, v0, v2, v1}, LX/QlK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/QlK;->A01:LX/QlK;

    const/4 v2, 0x1

    const-string v1, "jt13"

    const-string v0, "NATIVE_JT_13"

    new-instance v4, LX/QlK;

    invoke-direct {v4, v0, v2, v1}, LX/QlK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "spectrum"

    const-string v1, "NATIVE_SPECTRUM"

    new-instance v0, LX/QlK;

    invoke-direct {v0, v1, v3, v2}, LX/QlK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/QlK;->A02:LX/QlK;

    filled-new-array {v5, v4, v0}, [LX/QlK;

    move-result-object v0

    sput-object v0, LX/QlK;->A00:[LX/QlK;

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

    iput-object p3, p0, LX/QlK;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QlK;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/QlK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlK;

    return-object v0
.end method

.method public static values()[LX/QlK;
    .locals 1

    sget-object v0, LX/QlK;->A00:[LX/QlK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QlK;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/QlK;->name:Ljava/lang/String;

    return-object v0
.end method
