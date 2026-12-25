.class public final enum LX/CtS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CtS;

.field public static final enum A02:LX/CtS;

.field public static final enum A03:LX/CtS;

.field public static final enum A04:LX/CtS;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "CHAT_FOLDER_TYPE_INIT"

    const/4 v0, 0x0

    new-instance v4, LX/CtS;

    invoke-direct {v4, v1, v0}, LX/CtS;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/CtS;->A03:LX/CtS;

    const-string v1, "CHAT_FOLDER_TYPE_COMBINED"

    const/4 v0, 0x1

    new-instance v3, LX/CtS;

    invoke-direct {v3, v1, v0}, LX/CtS;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/CtS;->A02:LX/CtS;

    const-string v2, "CHAT_FOLDER_TYPE_SEPARATED"

    const/4 v1, 0x2

    new-instance v0, LX/CtS;

    invoke-direct {v0, v2, v1}, LX/CtS;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/CtS;->A04:LX/CtS;

    filled-new-array {v4, v3, v0}, [LX/CtS;

    move-result-object v0

    sput-object v0, LX/CtS;->A01:[LX/CtS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CtS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CtS;
    .locals 1

    const-class v0, LX/CtS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CtS;

    return-object v0
.end method

.method public static values()[LX/CtS;
    .locals 1

    sget-object v0, LX/CtS;->A01:[LX/CtS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CtS;

    return-object v0
.end method
