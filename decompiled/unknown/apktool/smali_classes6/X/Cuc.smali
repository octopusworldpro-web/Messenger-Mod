.class public final enum LX/Cuc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Cuc;

.field public static final enum A02:LX/Cuc;

.field public static final enum A03:LX/Cuc;

.field public static final enum A04:LX/Cuc;


# instance fields
.field public final countLabel:Ljava/lang/Integer;

.field public final icon:LX/1pt;

.field public final iconColor:LX/2Km;

.field public final maxLines:I

.field public final singleLabel:Ljava/lang/Integer;

.field public final textStyle:LX/23I;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    sget-object v2, LX/1pt;->A7M:LX/1pt;

    sget-object v3, LX/2Km;->A04:LX/2Km;

    const v0, 0x7f143b01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f120155

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v19, 0x0

    const-string v7, "UNDO"

    const/4 v8, 0x0

    sget-object v4, LX/23I;->A0C:LX/23I;

    const/4 v9, 0x2

    new-instance v1, LX/Cuc;

    invoke-direct/range {v1 .. v9}, LX/Cuc;-><init>(LX/1pt;LX/2Km;LX/23I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v1, LX/Cuc;->A03:LX/Cuc;

    sget-object v11, LX/1pt;->A1o:LX/1pt;

    const v0, 0x7f143b07

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f120157

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v16, "UNSHARED"

    const/16 v17, 0x1

    new-instance v10, LX/Cuc;

    move-object v12, v3

    move-object v13, v4

    move/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/Cuc;-><init>(LX/1pt;LX/2Km;LX/23I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v10, LX/Cuc;->A04:LX/Cuc;

    sget-object v16, LX/1pt;->A2o:LX/1pt;

    sget-object v17, LX/2Km;->A0F:LX/2Km;

    sget-object v18, LX/23I;->A02:LX/23I;

    const/16 v23, 0x3

    const-string v21, "MESSAGE"

    new-instance v15, LX/Cuc;

    move-object/from16 v20, v19

    move/from16 v22, v9

    invoke-direct/range {v15 .. v23}, LX/Cuc;-><init>(LX/1pt;LX/2Km;LX/23I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v15, LX/Cuc;->A02:LX/Cuc;

    filled-new-array {v1, v10, v15}, [LX/Cuc;

    move-result-object v0

    sput-object v0, LX/Cuc;->A01:[LX/Cuc;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Cuc;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pt;LX/2Km;LX/23I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p6, p7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Cuc;->icon:LX/1pt;

    iput-object p2, p0, LX/Cuc;->iconColor:LX/2Km;

    iput-object p4, p0, LX/Cuc;->singleLabel:Ljava/lang/Integer;

    iput-object p5, p0, LX/Cuc;->countLabel:Ljava/lang/Integer;

    iput-object p3, p0, LX/Cuc;->textStyle:LX/23I;

    iput p8, p0, LX/Cuc;->maxLines:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cuc;
    .locals 1

    const-class v0, LX/Cuc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cuc;

    return-object v0
.end method

.method public static values()[LX/Cuc;
    .locals 1

    sget-object v0, LX/Cuc;->A01:[LX/Cuc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cuc;

    return-object v0
.end method
