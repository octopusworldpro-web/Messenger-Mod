.class public final enum LX/93D;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/93D;

.field public static final enum A02:LX/93D;

.field public static final enum A03:LX/93D;

.field public static final enum A04:LX/93D;

.field public static final enum A05:LX/93D;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v5, LX/93D;

    invoke-direct {v5, v1, v0, v1}, LX/93D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/93D;->A05:LX/93D;

    const-string v1, "CALL_REQUEST_BUTTON"

    const/4 v0, 0x1

    new-instance v4, LX/93D;

    invoke-direct {v4, v1, v0, v1}, LX/93D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/93D;->A02:LX/93D;

    const-string v1, "CALL_REQUEST_GREEN_DOT_ICON"

    const/4 v0, 0x2

    new-instance v3, LX/93D;

    invoke-direct {v3, v1, v0, v1}, LX/93D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/93D;->A03:LX/93D;

    const-string v2, "CALL_REQUEST_GREEN_ICON"

    const/4 v1, 0x3

    new-instance v0, LX/93D;

    invoke-direct {v0, v2, v1, v2}, LX/93D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/93D;->A04:LX/93D;

    filled-new-array {v5, v4, v3, v0}, [LX/93D;

    move-result-object v1

    sput-object v1, LX/93D;->A01:[LX/93D;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/93D;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/93D;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/93D;
    .locals 1

    const-class v0, LX/93D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/93D;

    return-object v0
.end method

.method public static values()[LX/93D;
    .locals 1

    sget-object v0, LX/93D;->A01:[LX/93D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/93D;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/93D;->serverValue:Ljava/lang/String;

    return-object v0
.end method
