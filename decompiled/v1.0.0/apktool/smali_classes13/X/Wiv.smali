.class public final enum LX/Wiv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wiv;

.field public static final enum A02:LX/Wiv;

.field public static final enum A03:LX/Wiv;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "STANDARD"

    const/4 v0, 0x0

    new-instance v3, LX/Wiv;

    invoke-direct {v3, v1, v0}, LX/Wiv;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Wiv;->A03:LX/Wiv;

    const-string v2, "CORNER_PEEK_VIDEO_PRACTICE"

    const/4 v1, 0x1

    new-instance v0, LX/Wiv;

    invoke-direct {v0, v2, v1}, LX/Wiv;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Wiv;->A02:LX/Wiv;

    filled-new-array {v3, v0}, [LX/Wiv;

    move-result-object v0

    sput-object v0, LX/Wiv;->A01:[LX/Wiv;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wiv;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wiv;
    .locals 1

    const-class v0, LX/Wiv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wiv;

    return-object v0
.end method

.method public static values()[LX/Wiv;
    .locals 1

    sget-object v0, LX/Wiv;->A01:[LX/Wiv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wiv;

    return-object v0
.end method
