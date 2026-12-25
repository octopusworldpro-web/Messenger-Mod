.class public final enum LX/9ls;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/9ls;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/9ls;

.field public static final enum A03:LX/9ls;

.field public static final enum A04:LX/9ls;


# instance fields
.field public final sizeDp:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v1, 0x41e00000    # 28.0f

    const-string v0, "LARGE"

    const/4 v5, 0x0

    new-instance v4, LX/9ls;

    invoke-direct {v4, v0, v5, v1}, LX/9ls;-><init>(Ljava/lang/String;IF)V

    sput-object v4, LX/9ls;->A03:LX/9ls;

    const/4 v3, 0x1

    const/high16 v2, 0x41c00000    # 24.0f

    const-string v1, "SMALL"

    new-instance v0, LX/9ls;

    invoke-direct {v0, v1, v3, v2}, LX/9ls;-><init>(Ljava/lang/String;IF)V

    sput-object v0, LX/9ls;->A04:LX/9ls;

    filled-new-array {v4, v0}, [LX/9ls;

    move-result-object v0

    sput-object v0, LX/9ls;->A02:[LX/9ls;

    new-instance v1, LX/3BA;

    invoke-direct {v1, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/9ls;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v5, [LX/9ls;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9ls;

    sput-object v0, LX/9ls;->A00:[LX/9ls;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/9ls;->sizeDp:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9ls;
    .locals 1

    const-class v0, LX/9ls;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9ls;

    return-object v0
.end method

.method public static values()[LX/9ls;
    .locals 1

    sget-object v0, LX/9ls;->A02:[LX/9ls;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9ls;

    return-object v0
.end method
