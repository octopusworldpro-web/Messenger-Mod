.class public final enum LX/L61;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L61;

.field public static final enum A02:LX/L61;

.field public static final enum A03:LX/L61;

.field public static final enum A04:LX/L61;


# instance fields
.field public final backgroundColor:LX/1y3;

.field public final backgroundCornerRadius:LX/4PL;

.field public final cornerRadius:LX/4PL;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v2, LX/1y3;->A2U:LX/1y3;

    sget-object v3, LX/4PL;->A0D:LX/4PL;

    sget-object v4, LX/4PL;->A0t:LX/4PL;

    const-string v5, "CONTAINED"

    const/4 v6, 0x0

    new-instance v1, LX/L61;

    invoke-direct/range {v1 .. v6}, LX/L61;-><init>(LX/1y3;LX/4PL;LX/4PL;Ljava/lang/String;I)V

    sget-object v6, LX/1y3;->A0M:LX/1y3;

    const-string v9, "INSET"

    const/4 v10, 0x1

    new-instance v5, LX/L61;

    move-object v7, v3

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/L61;-><init>(LX/1y3;LX/4PL;LX/4PL;Ljava/lang/String;I)V

    sget-object v8, LX/1y3;->A08:LX/1y3;

    sget-object v9, LX/4PL;->A0z:LX/4PL;

    const-string v11, "UNCONTAINED"

    const/4 v12, 0x2

    new-instance v7, LX/L61;

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, LX/L61;-><init>(LX/1y3;LX/4PL;LX/4PL;Ljava/lang/String;I)V

    sput-object v7, LX/L61;->A04:LX/L61;

    const-string v12, "GRID"

    const/4 v13, 0x3

    new-instance v8, LX/L61;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v8 .. v13}, LX/L61;-><init>(LX/1y3;LX/4PL;LX/4PL;Ljava/lang/String;I)V

    sput-object v8, LX/L61;->A02:LX/L61;

    const-string v13, "INSET_GRID"

    const/4 v14, 0x4

    new-instance v0, LX/L61;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v3

    move-object v12, v4

    invoke-direct/range {v9 .. v14}, LX/L61;-><init>(LX/1y3;LX/4PL;LX/4PL;Ljava/lang/String;I)V

    sput-object v0, LX/L61;->A03:LX/L61;

    filled-new-array {v1, v5, v7, v8, v0}, [LX/L61;

    move-result-object v0

    sput-object v0, LX/L61;->A01:[LX/L61;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L61;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;LX/4PL;LX/4PL;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L61;->backgroundColor:LX/1y3;

    iput-object p2, p0, LX/L61;->cornerRadius:LX/4PL;

    iput-object p3, p0, LX/L61;->backgroundCornerRadius:LX/4PL;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L61;
    .locals 1

    const-class v0, LX/L61;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L61;

    return-object v0
.end method

.method public static values()[LX/L61;
    .locals 1

    sget-object v0, LX/L61;->A01:[LX/L61;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L61;

    return-object v0
.end method
