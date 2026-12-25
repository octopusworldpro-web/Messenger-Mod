.class public final enum LX/Wmb;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Wmb;

.field public static final enum A01:LX/Wmb;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v3, 0x0

    const-string v2, "card"

    const-string v1, "CARD"

    new-instance v20, LX/Wmb;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "dismissed"

    const-string v1, "DISMISSED"

    new-instance v19, LX/Wmb;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "full_screen"

    const-string v0, "FULL_SCREEN"

    new-instance v12, LX/Wmb;

    invoke-direct {v12, v0, v2, v1}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Wmb;->A01:LX/Wmb;

    const/4 v3, 0x3

    const-string v2, "full_screen_with_preview"

    const-string v1, "FULL_SCREEN_WITH_PREVIEW"

    new-instance v18, LX/Wmb;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "full_sheet"

    const-string v1, "FULL_SHEET"

    new-instance v17, LX/Wmb;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "full_sheet_with_preview"

    const-string v1, "FULL_SHEET_WITH_PREVIEW"

    new-instance v16, LX/Wmb;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "full_size"

    const-string v0, "FULL_SIZE"

    new-instance v15, LX/Wmb;

    invoke-direct {v15, v0, v2, v1}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "half_sheet"

    const-string v0, "HALF_SHEET"

    new-instance v14, LX/Wmb;

    invoke-direct {v14, v0, v2, v1}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "half_sheet_with_preview"

    const-string v0, "HALF_SHEET_WITH_PREVIEW"

    new-instance v13, LX/Wmb;

    invoke-direct {v13, v0, v2, v1}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "hidden"

    const-string v0, "HIDDEN"

    new-instance v11, LX/Wmb;

    invoke-direct {v11, v0, v2, v1}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "minimized"

    const-string v0, "MINIMIZED"

    new-instance v10, LX/Wmb;

    invoke-direct {v10, v0, v2, v1}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "multi_ads_half_sheet"

    const-string v0, "MULTI_ADS_HALF_SHEET"

    new-instance v9, LX/Wmb;

    invoke-direct {v9, v0, v2, v1}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "page_sheet"

    const-string v0, "PAGE_SHEET"

    new-instance v8, LX/Wmb;

    invoke-direct {v8, v0, v2, v1}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "peek"

    const-string v0, "PEEK"

    new-instance v7, LX/Wmb;

    invoke-direct {v7, v0, v2, v1}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "peek_with_preview"

    const-string v0, "PEEK_WITH_PREVIEW"

    new-instance v6, LX/Wmb;

    invoke-direct {v6, v0, v2, v1}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "preview"

    const-string v0, "PREVIEW"

    new-instance v5, LX/Wmb;

    invoke-direct {v5, v0, v2, v1}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "right_panel"

    const-string v0, "RIGHT_PANEL"

    new-instance v4, LX/Wmb;

    invoke-direct {v4, v0, v2, v1}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x11

    const-string v2, "transient"

    const-string v1, "TRANSIENT"

    new-instance v0, LX/Wmb;

    invoke-direct {v0, v1, v3, v2}, LX/Wmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v18, v20

    move-object/from16 v20, v12

    filled-new-array/range {v18 .. v35}, [LX/Wmb;

    move-result-object v0

    sput-object v0, LX/Wmb;->A00:[LX/Wmb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Wmb;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wmb;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wmb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wmb;

    return-object v0
.end method

.method public static values()[LX/Wmb;
    .locals 1

    sget-object v0, LX/Wmb;->A00:[LX/Wmb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wmb;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Wmb;->mValue:Ljava/lang/String;

    return-object v0
.end method
