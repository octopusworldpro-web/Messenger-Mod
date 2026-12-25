.class public final enum LX/9xV;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/9xV;

.field public static final enum A01:LX/9xV;

.field public static final enum A02:LX/9xV;

.field public static final enum A03:LX/9xV;

.field public static final enum A04:LX/9xV;

.field public static final enum A05:LX/9xV;

.field public static final enum A06:LX/9xV;

.field public static final enum A07:LX/9xV;

.field public static final enum A08:LX/9xV;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/4 v2, 0x0

    const-string/jumbo v1, "xma_click"

    const-string v0, "XMA_CLICK"

    new-instance v14, LX/9xV;

    invoke-direct {v14, v0, v2, v1}, LX/9xV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/9xV;->A01:LX/9xV;

    const/4 v2, 0x1

    const-string/jumbo v1, "xma_error"

    const-string v0, "XMA_ERROR"

    new-instance v13, LX/9xV;

    invoke-direct {v13, v0, v2, v1}, LX/9xV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/9xV;->A02:LX/9xV;

    const/4 v3, 0x2

    const-string/jumbo v2, "xma_fb_opened"

    const-string v1, "XMA_FB_OPENED"

    new-instance v16, LX/9xV;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/9xV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "xma_impression"

    const-string v0, "XMA_IMPRESSION"

    new-instance v15, LX/9xV;

    invoke-direct {v15, v0, v2, v1}, LX/9xV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/9xV;->A03:LX/9xV;

    const/4 v2, 0x4

    const-string/jumbo v1, "xma_received"

    const-string v0, "XMA_RECEIVED"

    new-instance v12, LX/9xV;

    invoke-direct {v12, v0, v2, v1}, LX/9xV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/9xV;->A05:LX/9xV;

    const/4 v2, 0x5

    const-string/jumbo v1, "xma_redirect_to_external_app"

    const-string v0, "XMA_REDIRECT_TO_EXTERNAL_APP"

    new-instance v11, LX/9xV;

    invoke-direct {v11, v0, v2, v1}, LX/9xV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/9xV;->A06:LX/9xV;

    const/4 v2, 0x6

    const-string/jumbo v1, "xma_redirect_to_fb"

    const-string v0, "XMA_REDIRECT_TO_FB"

    new-instance v10, LX/9xV;

    invoke-direct {v10, v0, v2, v1}, LX/9xV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/9xV;->A07:LX/9xV;

    const/4 v2, 0x7

    const-string/jumbo v1, "xma_redirect_to_in_app_browser"

    const-string v0, "XMA_REDIRECT_TO_IN_APP_BROWSER"

    new-instance v9, LX/9xV;

    invoke-direct {v9, v0, v2, v1}, LX/9xV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/9xV;->A08:LX/9xV;

    const/16 v2, 0x8

    const-string/jumbo v1, "xma_send"

    const-string v0, "XMA_SEND"

    new-instance v8, LX/9xV;

    invoke-direct {v8, v0, v2, v1}, LX/9xV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "xma_add_msi_counter"

    const-string v0, "XMA_ADD_MSI_COUNTER"

    new-instance v7, LX/9xV;

    invoke-direct {v7, v0, v2, v1}, LX/9xV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "xma_verified_badge"

    const-string v0, "XMA_VERIFIED_BADGE"

    new-instance v6, LX/9xV;

    invoke-direct {v6, v0, v2, v1}, LX/9xV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string/jumbo v1, "xma_open_in_messenger"

    const-string v0, "XMA_OPEN_IN_MESSENGER"

    new-instance v5, LX/9xV;

    invoke-direct {v5, v0, v2, v1}, LX/9xV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/9xV;->A04:LX/9xV;

    const/16 v2, 0xc

    const-string/jumbo v1, "xma_debug_nonnull"

    const-string v0, "XMA_DEBUG_NONNULL"

    new-instance v4, LX/9xV;

    invoke-direct {v4, v0, v2, v1}, LX/9xV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string/jumbo v2, "xma_debug_null"

    const-string v1, "XMA_DEBUG_NULL"

    new-instance v0, LX/9xV;

    invoke-direct {v0, v1, v3, v2}, LX/9xV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v15

    move-object v15, v13

    filled-new-array/range {v14 .. v27}, [LX/9xV;

    move-result-object v0

    sput-object v0, LX/9xV;->A00:[LX/9xV;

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

    iput-object p3, p0, LX/9xV;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9xV;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/9xV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9xV;

    return-object v0
.end method

.method public static values()[LX/9xV;
    .locals 1

    sget-object v0, LX/9xV;->A00:[LX/9xV;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9xV;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9xV;->mValue:Ljava/lang/String;

    return-object v0
.end method
