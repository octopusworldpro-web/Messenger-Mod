.class public final enum LX/TsM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsM;

.field public static final enum A02:LX/TsM;

.field public static final enum A03:LX/TsM;

.field public static final enum A04:LX/TsM;

.field public static final enum A05:LX/TsM;

.field public static final enum A06:LX/TsM;


# instance fields
.field public final viewId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v3, "BACKGROUND"

    const/4 v2, 0x0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    new-instance v0, LX/TsM;

    invoke-direct {v0, v3, v2, v1}, LX/TsM;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/TsM;->A02:LX/TsM;

    const-string v3, "SPEAKING_A"

    const/4 v2, 0x1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    new-instance v0, LX/TsM;

    invoke-direct {v0, v3, v2, v1}, LX/TsM;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/TsM;->A05:LX/TsM;

    const-string v3, "SPEAKING_B"

    const/4 v2, 0x2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    new-instance v0, LX/TsM;

    invoke-direct {v0, v3, v2, v1}, LX/TsM;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/TsM;->A06:LX/TsM;

    const-string v3, "SILENT_A"

    const/4 v2, 0x3

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    new-instance v0, LX/TsM;

    invoke-direct {v0, v3, v2, v1}, LX/TsM;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/TsM;->A03:LX/TsM;

    const-string v2, "SILENT_B"

    const/4 v1, 0x4

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    new-instance v4, LX/TsM;

    invoke-direct {v4, v2, v1, v0}, LX/TsM;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/TsM;->A04:LX/TsM;

    sget-object v3, LX/TsM;->A02:LX/TsM;

    sget-object v2, LX/TsM;->A05:LX/TsM;

    sget-object v1, LX/TsM;->A06:LX/TsM;

    sget-object v0, LX/TsM;->A03:LX/TsM;

    filled-new-array {v3, v2, v1, v0, v4}, [LX/TsM;

    move-result-object v0

    sput-object v0, LX/TsM;->A01:[LX/TsM;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/TsM;->viewId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsM;
    .locals 1

    const-class v0, LX/TsM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsM;

    return-object v0
.end method

.method public static values()[LX/TsM;
    .locals 1

    sget-object v0, LX/TsM;->A01:[LX/TsM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsM;

    return-object v0
.end method
