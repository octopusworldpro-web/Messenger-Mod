.class public final enum LX/dDi;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/dDi;

.field public static final enum A01:LX/dDi;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const/4 v2, 0x0

    const-string v1, "auto"

    const-string v0, "AUTO"

    new-instance v14, LX/dDi;

    invoke-direct {v14, v0, v2, v1}, LX/dDi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/dDi;->A01:LX/dDi;

    const/4 v3, 0x1

    const-string v2, "auto_fully_loaded"

    const-string v1, "AUTO_FULLY_LOADED"

    new-instance v16, LX/dDi;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/dDi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "auto_interactive"

    const-string v0, "AUTO_INTERACTIVE"

    new-instance v15, LX/dDi;

    invoke-direct {v15, v0, v2, v1}, LX/dDi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "cta_tap"

    const-string v0, "CTA_TAP"

    new-instance v13, LX/dDi;

    invoke-direct {v13, v0, v2, v1}, LX/dDi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "header_swipe"

    const-string v0, "HEADER_SWIPE"

    new-instance v12, LX/dDi;

    invoke-direct {v12, v0, v2, v1}, LX/dDi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "header_tap"

    const-string v0, "HEADER_TAP"

    new-instance v11, LX/dDi;

    invoke-direct {v11, v0, v2, v1}, LX/dDi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "initial_state"

    const-string v0, "INITIAL_STATE"

    new-instance v10, LX/dDi;

    invoke-direct {v10, v0, v2, v1}, LX/dDi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "minimize_button_tap"

    const-string v0, "MINIMIZE_BUTTON_TAP"

    new-instance v9, LX/dDi;

    invoke-direct {v9, v0, v2, v1}, LX/dDi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "preview_dismiss"

    const-string v0, "PREVIEW_DISMISS"

    new-instance v8, LX/dDi;

    invoke-direct {v8, v0, v2, v1}, LX/dDi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "surface_swipe"

    const-string v0, "SURFACE_SWIPE"

    new-instance v7, LX/dDi;

    invoke-direct {v7, v0, v2, v1}, LX/dDi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "surface_tap"

    const-string v0, "SURFACE_TAP"

    new-instance v6, LX/dDi;

    invoke-direct {v6, v0, v2, v1}, LX/dDi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string/jumbo v1, "system_back_press"

    const-string v0, "SYSTEM_BACK_PRESS"

    new-instance v5, LX/dDi;

    invoke-direct {v5, v0, v2, v1}, LX/dDi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string/jumbo v1, "webview_swipe"

    const-string v0, "WEBVIEW_SWIPE"

    new-instance v4, LX/dDi;

    invoke-direct {v4, v0, v2, v1}, LX/dDi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string/jumbo v2, "webview_tap"

    const-string v1, "WEBVIEW_TAP"

    new-instance v0, LX/dDi;

    invoke-direct {v0, v1, v3, v2}, LX/dDi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v28, v0

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v15

    move-object v15, v14

    filled-new-array/range {v15 .. v28}, [LX/dDi;

    move-result-object v0

    sput-object v0, LX/dDi;->A00:[LX/dDi;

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

    iput-object p3, p0, LX/dDi;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dDi;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dDi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDi;

    return-object v0
.end method

.method public static values()[LX/dDi;
    .locals 1

    sget-object v0, LX/dDi;->A00:[LX/dDi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dDi;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/dDi;->mValue:Ljava/lang/String;

    return-object v0
.end method
