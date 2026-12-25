.class public final enum LX/L6C;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L6C;

.field public static final enum A02:LX/L6C;

.field public static final enum A03:LX/L6C;

.field public static final enum A04:LX/L6C;

.field public static final enum A05:LX/L6C;

.field public static final enum A06:LX/L6C;


# instance fields
.field public final closedTransition:LX/1XH;

.field public final openTransition:LX/1XH;

.field public final openTransitionWithoutEnter:LX/1XH;

.field public final style:LX/L64;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v2, LX/L64;->A03:LX/L64;

    sget-object v3, LX/LT2;->A05:LX/1XH;

    sget-object v4, LX/LT2;->A04:LX/1XH;

    sget-object v5, LX/LT2;->A06:LX/1XH;

    const-string v6, "TRANSPARENT"

    const/4 v7, 0x0

    new-instance v1, LX/L6C;

    invoke-direct/range {v1 .. v7}, LX/L6C;-><init>(LX/L64;LX/1XH;LX/1XH;LX/1XH;Ljava/lang/String;I)V

    sput-object v1, LX/L6C;->A06:LX/L6C;

    const-string v11, "FLAT"

    const/4 v12, 0x1

    new-instance v6, LX/L6C;

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v12}, LX/L6C;-><init>(LX/L64;LX/1XH;LX/1XH;LX/1XH;Ljava/lang/String;I)V

    sput-object v6, LX/L6C;->A03:LX/L6C;

    sget-object v8, LX/L64;->A02:LX/L64;

    sget-object v9, LX/LT2;->A02:LX/1XH;

    sget-object v10, LX/LT2;->A01:LX/1XH;

    sget-object v11, LX/LT2;->A03:LX/1XH;

    const-string v12, "ELEVATED"

    const/4 v13, 0x2

    new-instance v7, LX/L6C;

    invoke-direct/range {v7 .. v13}, LX/L6C;-><init>(LX/L64;LX/1XH;LX/1XH;LX/1XH;Ljava/lang/String;I)V

    sput-object v7, LX/L6C;->A02:LX/L6C;

    sget-object v9, LX/L64;->A05:LX/L64;

    const-string v13, "SURFACE"

    const/4 v14, 0x3

    new-instance v8, LX/L6C;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    invoke-direct/range {v8 .. v14}, LX/L6C;-><init>(LX/L64;LX/1XH;LX/1XH;LX/1XH;Ljava/lang/String;I)V

    sput-object v8, LX/L6C;->A05:LX/L6C;

    sget-object v10, LX/L64;->A04:LX/L64;

    const-string v14, "MEDIA"

    const/4 v15, 0x4

    new-instance v0, LX/L6C;

    move-object v9, v0

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v9 .. v15}, LX/L6C;-><init>(LX/L64;LX/1XH;LX/1XH;LX/1XH;Ljava/lang/String;I)V

    sput-object v0, LX/L6C;->A04:LX/L6C;

    filled-new-array {v1, v6, v7, v8, v0}, [LX/L6C;

    move-result-object v0

    sput-object v0, LX/L6C;->A01:[LX/L6C;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L6C;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L64;LX/1XH;LX/1XH;LX/1XH;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p5, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L6C;->style:LX/L64;

    iput-object p2, p0, LX/L6C;->openTransition:LX/1XH;

    iput-object p3, p0, LX/L6C;->closedTransition:LX/1XH;

    iput-object p4, p0, LX/L6C;->openTransitionWithoutEnter:LX/1XH;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L6C;
    .locals 1

    const-class v0, LX/L6C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6C;

    return-object v0
.end method

.method public static values()[LX/L6C;
    .locals 1

    sget-object v0, LX/L6C;->A01:[LX/L6C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L6C;

    return-object v0
.end method
