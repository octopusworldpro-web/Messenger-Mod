.class public final enum LX/Cua;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Cua;

.field public static final enum A02:LX/Cua;

.field public static final enum A03:LX/Cua;


# instance fields
.field public final contentDescriptionResId:I

.field public final iconName:LX/1pt;

.field public final iconSize:LX/234;

.field public final iconSizeDp:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v5, 0x7f140977

    sget-object v1, LX/1pt;->A0i:LX/1pt;

    sget-object v2, LX/234;->A07:LX/234;

    const-string v3, "BACK"

    const/4 v4, 0x0

    new-instance v0, LX/Cua;

    invoke-direct/range {v0 .. v5}, LX/Cua;-><init>(LX/1pt;LX/234;Ljava/lang/String;II)V

    sput-object v0, LX/Cua;->A02:LX/Cua;

    const v8, 0x7f140df5

    sget-object v4, LX/1pt;->A2J:LX/1pt;

    const-string v6, "CLOSE"

    const/4 v7, 0x1

    new-instance v3, LX/Cua;

    move-object v5, v2

    invoke-direct/range {v3 .. v8}, LX/Cua;-><init>(LX/1pt;LX/234;Ljava/lang/String;II)V

    sput-object v3, LX/Cua;->A03:LX/Cua;

    filled-new-array {v0, v3}, [LX/Cua;

    move-result-object v0

    sput-object v0, LX/Cua;->A01:[LX/Cua;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Cua;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pt;LX/234;Ljava/lang/String;II)V
    .locals 1

    const/16 v0, 0x20

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/Cua;->contentDescriptionResId:I

    iput-object p1, p0, LX/Cua;->iconName:LX/1pt;

    iput-object p2, p0, LX/Cua;->iconSize:LX/234;

    iput v0, p0, LX/Cua;->iconSizeDp:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cua;
    .locals 1

    const-class v0, LX/Cua;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cua;

    return-object v0
.end method

.method public static values()[LX/Cua;
    .locals 1

    sget-object v0, LX/Cua;->A01:[LX/Cua;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cua;

    return-object v0
.end method
