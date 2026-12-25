.class public final enum LX/lLO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/lLO;

.field public static final enum A02:LX/lLO;

.field public static final enum A03:LX/lLO;


# instance fields
.field public final accessibilityRole:Ljava/lang/String;

.field public final iconName:LX/gdG;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x0

    const-string v2, "android.widget.EditText"

    const-string v1, "TEXT_BOX"

    const/4 v0, 0x0

    new-instance v5, LX/lLO;

    invoke-direct {v5, v3, v1, v2, v0}, LX/lLO;-><init>(LX/gdG;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/lLO;->A03:LX/lLO;

    sget-object v4, LX/gdG;->ALs:LX/gdG;

    const-string v3, "android.widget.Button"

    const-string v2, "DROPDOWN"

    const/4 v1, 0x1

    new-instance v0, LX/lLO;

    invoke-direct {v0, v4, v2, v3, v1}, LX/lLO;-><init>(LX/gdG;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/lLO;->A02:LX/lLO;

    filled-new-array {v5, v0}, [LX/lLO;

    move-result-object v0

    sput-object v0, LX/lLO;->A01:[LX/lLO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/lLO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/gdG;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/lLO;->iconName:LX/gdG;

    iput-object p3, p0, LX/lLO;->accessibilityRole:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLO;
    .locals 1

    const-class v0, LX/lLO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLO;

    return-object v0
.end method

.method public static values()[LX/lLO;
    .locals 1

    sget-object v0, LX/lLO;->A01:[LX/lLO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLO;

    return-object v0
.end method
