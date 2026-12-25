.class public final enum LX/Npf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Npf;

.field public static final enum A02:LX/Npf;

.field public static final enum A03:LX/Npf;

.field public static final enum A04:LX/Npf;


# instance fields
.field public final betweenItemDecoration:LX/Nmw;

.field public final bubbleRenderStrategy:LX/Nmx;

.field public final bubbleStyle:LX/Nmy;

.field public final categoryTitleTopPaddingDp:I

.field public final iconBackgroundColor:LX/Nry;

.field public final itemConfig:LX/O6D;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    sget-object v7, LX/Nmw;->A03:LX/Nmw;

    sget-object v8, LX/Nmx;->A02:LX/Nmx;

    sget-object v9, LX/Nmy;->A02:LX/Nmy;

    sget-object v6, LX/Nry;->A2q:LX/Nry;

    sget-object v3, LX/Nmz;->A02:LX/Nmz;

    const/16 v2, 0x20

    const/16 v0, 0xc

    const/16 v1, 0x3c

    new-instance v10, LX/O6D;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/O6D;->A03:LX/Nmz;

    iput v2, v10, LX/O6D;->A01:I

    iput v0, v10, LX/O6D;->A00:I

    iput v1, v10, LX/O6D;->A02:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v11, "DEFAULT"

    const/4 v12, 0x0

    const/16 v19, 0x0

    new-instance v5, LX/Npf;

    move v13, v1

    invoke-direct/range {v5 .. v13}, LX/Npf;-><init>(LX/Nry;LX/Nmw;LX/Nmx;LX/Nmy;LX/O6D;Ljava/lang/String;II)V

    sput-object v5, LX/Npf;->A02:LX/Npf;

    sget-object v12, LX/Nmw;->A02:LX/Nmw;

    sget-object v13, LX/Nmx;->A03:LX/Nmx;

    sget-object v11, LX/Nry;->A0j:LX/Nry;

    sget-object v1, LX/Nmz;->A03:LX/Nmz;

    const/16 v3, 0x10

    const/16 v4, 0x30

    const/16 v2, 0x50

    new-instance v15, LX/O6D;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/O6D;->A03:LX/Nmz;

    iput v4, v15, LX/O6D;->A01:I

    iput v3, v15, LX/O6D;->A00:I

    iput v2, v15, LX/O6D;->A02:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v16, "REDESIGNED"

    const/16 v17, 0x1

    new-instance v10, LX/Npf;

    move-object v14, v9

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/Npf;-><init>(LX/Nry;LX/Nmw;LX/Nmx;LX/Nmy;LX/O6D;Ljava/lang/String;II)V

    sput-object v10, LX/Npf;->A04:LX/Npf;

    sget-object v15, LX/Nmy;->A03:LX/Nmy;

    sget-object v12, LX/Nry;->A0i:LX/Nry;

    const/16 v4, 0x3c

    const/16 v3, 0x54

    new-instance v2, LX/O6D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/O6D;->A03:LX/Nmz;

    iput v4, v2, LX/O6D;->A01:I

    iput v0, v2, LX/O6D;->A00:I

    iput v3, v2, LX/O6D;->A02:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v17, "MAI2_REDESIGNED"

    const/16 v18, 0x2

    new-instance v11, LX/Npf;

    move-object v13, v7

    move-object v14, v8

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v19}, LX/Npf;-><init>(LX/Nry;LX/Nmw;LX/Nmx;LX/Nmy;LX/O6D;Ljava/lang/String;II)V

    sput-object v11, LX/Npf;->A03:LX/Npf;

    filled-new-array {v5, v10, v11}, [LX/Npf;

    move-result-object v0

    sput-object v0, LX/Npf;->A01:[LX/Npf;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Npf;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Nry;LX/Nmw;LX/Nmx;LX/Nmy;LX/O6D;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p6, p7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/Npf;->betweenItemDecoration:LX/Nmw;

    iput-object p3, p0, LX/Npf;->bubbleRenderStrategy:LX/Nmx;

    iput-object p4, p0, LX/Npf;->bubbleStyle:LX/Nmy;

    iput p8, p0, LX/Npf;->categoryTitleTopPaddingDp:I

    iput-object p1, p0, LX/Npf;->iconBackgroundColor:LX/Nry;

    iput-object p5, p0, LX/Npf;->itemConfig:LX/O6D;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Npf;
    .locals 1

    const-class v0, LX/Npf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npf;

    return-object v0
.end method

.method public static values()[LX/Npf;
    .locals 1

    sget-object v0, LX/Npf;->A01:[LX/Npf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Npf;

    return-object v0
.end method
