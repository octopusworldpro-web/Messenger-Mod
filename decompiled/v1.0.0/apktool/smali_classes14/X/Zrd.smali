.class public final enum LX/Zrd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zrd;

.field public static final enum A02:LX/Zrd;

.field public static final enum A03:LX/Zrd;

.field public static final enum A04:LX/Zrd;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UI"

    const/4 v0, 0x0

    new-instance v4, LX/Zrd;

    invoke-direct {v4, v1, v0}, LX/Zrd;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Zrd;->A03:LX/Zrd;

    const-string v1, "UPLOAD"

    const/4 v0, 0x1

    new-instance v3, LX/Zrd;

    invoke-direct {v3, v1, v0}, LX/Zrd;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Zrd;->A04:LX/Zrd;

    const-string v2, "ATTACHMENTS"

    const/4 v1, 0x2

    new-instance v0, LX/Zrd;

    invoke-direct {v0, v2, v1}, LX/Zrd;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Zrd;->A02:LX/Zrd;

    filled-new-array {v4, v3, v0}, [LX/Zrd;

    move-result-object v0

    sput-object v0, LX/Zrd;->A01:[LX/Zrd;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zrd;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zrd;
    .locals 1

    const-class v0, LX/Zrd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zrd;

    return-object v0
.end method

.method public static values()[LX/Zrd;
    .locals 1

    sget-object v0, LX/Zrd;->A01:[LX/Zrd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zrd;

    return-object v0
.end method
