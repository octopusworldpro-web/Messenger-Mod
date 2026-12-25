.class public final enum LX/9Xu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9Xu;

.field public static final enum A02:LX/9Xu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/9Xu;

    invoke-direct {v0}, LX/9Xu;-><init>()V

    sput-object v0, LX/9Xu;->A02:LX/9Xu;

    filled-new-array {v0}, [LX/9Xu;

    move-result-object v1

    sput-object v1, LX/9Xu;->A01:[LX/9Xu;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9Xu;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DRAWER_GLYPH"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9Xu;
    .locals 1

    const-class v0, LX/9Xu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9Xu;

    return-object v0
.end method

.method public static values()[LX/9Xu;
    .locals 1

    sget-object v0, LX/9Xu;->A01:[LX/9Xu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9Xu;

    return-object v0
.end method
