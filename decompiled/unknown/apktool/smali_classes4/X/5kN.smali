.class public final enum LX/5kN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/5kN;

.field public static final enum A02:LX/5kN;

.field public static final enum A03:LX/5kN;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v6, LX/5kN;

    invoke-direct {v6, v1, v0, v1}, LX/5kN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/5kN;->A03:LX/5kN;

    const-string v1, "CONTEXTUAL_FLOW_LAUNCH"

    const/4 v0, 0x1

    new-instance v5, LX/5kN;

    invoke-direct {v5, v1, v0, v1}, LX/5kN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DEFAULT_LAUNCH"

    const/4 v0, 0x2

    new-instance v4, LX/5kN;

    invoke-direct {v4, v1, v0, v1}, LX/5kN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/5kN;->A02:LX/5kN;

    const-string v1, "HTTP_HEADER_LAUNCH"

    const/4 v0, 0x3

    new-instance v3, LX/5kN;

    invoke-direct {v3, v1, v0, v1}, LX/5kN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "NO_LAUNCH_HOLD_ON_CLIENT"

    const/4 v1, 0x4

    new-instance v0, LX/5kN;

    invoke-direct {v0, v2, v1, v2}, LX/5kN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/5kN;

    move-result-object v1

    sput-object v1, LX/5kN;->A01:[LX/5kN;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/5kN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/5kN;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5kN;
    .locals 1

    const-class v0, LX/5kN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5kN;

    return-object v0
.end method

.method public static values()[LX/5kN;
    .locals 1

    sget-object v0, LX/5kN;->A01:[LX/5kN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5kN;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5kN;->serverValue:Ljava/lang/String;

    return-object v0
.end method
