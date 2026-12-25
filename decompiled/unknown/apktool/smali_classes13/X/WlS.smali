.class public final enum LX/WlS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlS;

.field public static final enum A02:LX/WlS;

.field public static final enum A03:LX/WlS;


# instance fields
.field public final errorCode:I

.field public final message:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "Failed to bind to service"

    const-string v0, "FAILED_TO_BIND_TO_SERVICE"

    new-instance v4, LX/WlS;

    invoke-direct {v4, v0, v2, v2, v1}, LX/WlS;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/WlS;->A02:LX/WlS;

    const/4 v3, 0x1

    const-string v2, "Security exception upon binding to service"

    const-string v1, "SECURITY_EXCEPTION_UPON_BINDING_TO_SERVICE"

    new-instance v0, LX/WlS;

    invoke-direct {v0, v1, v3, v3, v2}, LX/WlS;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/WlS;->A03:LX/WlS;

    filled-new-array {v4, v0}, [LX/WlS;

    move-result-object v0

    sput-object v0, LX/WlS;->A01:[LX/WlS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/WlS;->errorCode:I

    iput-object p4, p0, LX/WlS;->message:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlS;
    .locals 1

    const-class v0, LX/WlS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlS;

    return-object v0
.end method

.method public static values()[LX/WlS;
    .locals 1

    sget-object v0, LX/WlS;->A01:[LX/WlS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlS;

    return-object v0
.end method
