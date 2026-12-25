.class public final enum LX/1pr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1pr;

.field public static final enum A02:LX/1pr;

.field public static final enum A03:LX/1pr;

.field public static final enum A04:LX/1pr;

.field public static final enum A05:LX/1pr;

.field public static final enum A06:LX/1pr;


# instance fields
.field public final buttonIconName:LX/1qG;

.field public final contentDescriptionResId:I

.field public final iconName:LX/1pt;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v3, LX/1pt;->A4C:LX/1pt;

    sget-object v2, LX/1qG;->A1Y:LX/1qG;

    const-string v4, "NONE"

    const/4 v5, 0x0

    const/4 v6, -0x1

    new-instance v1, LX/1pr;

    invoke-direct/range {v1 .. v6}, LX/1pr;-><init>(LX/1qG;LX/1pt;Ljava/lang/String;II)V

    sput-object v1, LX/1pr;->A06:LX/1pr;

    const v8, 0x7f140977

    sget-object v5, LX/1pt;->A0i:LX/1pt;

    const-string v6, "BACK"

    const/4 v7, 0x1

    new-instance v3, LX/1pr;

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, LX/1pr;-><init>(LX/1qG;LX/1pt;Ljava/lang/String;II)V

    sput-object v3, LX/1pr;->A02:LX/1pr;

    const v9, 0x7f1415db

    sget-object v6, LX/1pt;->A1r:LX/1pt;

    const-string v7, "DOWN"

    const/4 v8, 0x2

    new-instance v4, LX/1pr;

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, LX/1pr;-><init>(LX/1qG;LX/1pt;Ljava/lang/String;II)V

    sput-object v4, LX/1pr;->A04:LX/1pr;

    const v10, 0x7f140df5

    sget-object v7, LX/1pt;->A2J:LX/1pt;

    const-string v8, "CLOSE"

    const/4 v9, 0x3

    new-instance v5, LX/1pr;

    move-object v6, v2

    invoke-direct/range {v5 .. v10}, LX/1pr;-><init>(LX/1qG;LX/1pt;Ljava/lang/String;II)V

    sput-object v5, LX/1pr;->A03:LX/1pr;

    const v11, 0x7f143559

    sget-object v8, LX/1pt;->A4t:LX/1pt;

    sget-object v7, LX/1qG;->A1y:LX/1qG;

    const-string v9, "MORE"

    const/4 v10, 0x4

    new-instance v0, LX/1pr;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LX/1pr;-><init>(LX/1qG;LX/1pt;Ljava/lang/String;II)V

    sput-object v0, LX/1pr;->A05:LX/1pr;

    filled-new-array {v1, v3, v4, v5, v0}, [LX/1pr;

    move-result-object v1

    sput-object v1, LX/1pr;->A01:[LX/1pr;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1pr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1qG;LX/1pt;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/1pr;->contentDescriptionResId:I

    iput-object p2, p0, LX/1pr;->iconName:LX/1pt;

    iput-object p1, p0, LX/1pr;->buttonIconName:LX/1qG;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1pr;
    .locals 1

    const-class v0, LX/1pr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1pr;

    return-object v0
.end method

.method public static values()[LX/1pr;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/1pr;->A01:[LX/1pr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1pr;

    return-object v0
.end method
