.class public final enum LX/6qD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/6qD;

.field public static final enum A01:LX/6qD;

.field public static final enum A02:LX/6qD;

.field public static final enum A03:LX/6qD;

.field public static final enum A04:LX/6qD;

.field public static final enum A05:LX/6qD;

.field public static final enum A06:LX/6qD;

.field public static final enum A07:LX/6qD;

.field public static final enum A08:LX/6qD;

.field public static final enum A09:LX/6qD;

.field public static final enum A0A:LX/6qD;

.field public static final enum A0B:LX/6qD;

.field public static final enum A0C:LX/6qD;

.field public static final enum A0D:LX/6qD;

.field public static final enum A0E:LX/6qD;


# instance fields
.field public mValue:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "WHATSAPP_NOT_ADDRESSABLE"

    new-instance v17, LX/6qD;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/6qD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v17, LX/6qD;->A0E:LX/6qD;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WHATSAPP_ADDRESSABLE"

    new-instance v15, LX/6qD;

    invoke-direct {v15, v0, v2, v1}, LX/6qD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v15, LX/6qD;->A02:LX/6qD;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WHATSAPP_DUAL_SEND_ELIGIBLE"

    new-instance v14, LX/6qD;

    invoke-direct {v14, v0, v2, v1}, LX/6qD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v14, LX/6qD;->A09:LX/6qD;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WHATSAPP_DUAL_SEND_WEB_ELIGIBLE"

    new-instance v13, LX/6qD;

    invoke-direct {v13, v0, v2, v1}, LX/6qD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v13, LX/6qD;->A0A:LX/6qD;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WHATSAPP_DUAL_SEND_XAPP_ELIGIBLE"

    new-instance v12, LX/6qD;

    invoke-direct {v12, v0, v2, v1}, LX/6qD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v12, LX/6qD;->A0B:LX/6qD;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WHATSAPP_DST_ELIGIBLE"

    new-instance v11, LX/6qD;

    invoke-direct {v11, v0, v2, v1}, LX/6qD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v11, LX/6qD;->A05:LX/6qD;

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "WHATSAPP_GDST_ELIGIBLE"

    const/4 v0, 0x6

    new-instance v10, LX/6qD;

    invoke-direct {v10, v1, v0, v2}, LX/6qD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v10, LX/6qD;->A0D:LX/6qD;

    const/16 v16, 0xd

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "WHATSAPP_DST_GDST_ELIGIBLE"

    const/4 v0, 0x7

    new-instance v9, LX/6qD;

    invoke-direct {v9, v1, v0, v2}, LX/6qD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v9, LX/6qD;->A07:LX/6qD;

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "WHATSAPP_DSI_ELIGIBLE"

    const/16 v0, 0x8

    new-instance v8, LX/6qD;

    invoke-direct {v8, v1, v0, v2}, LX/6qD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v8, LX/6qD;->A03:LX/6qD;

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WHATSAPP_DST_DSI_ELIGIBLE"

    new-instance v7, LX/6qD;

    invoke-direct {v7, v0, v3, v1}, LX/6qD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v7, LX/6qD;->A04:LX/6qD;

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "WHATSAPP_GDST_DSI_ELIGIBLE"

    const/16 v0, 0xa

    new-instance v6, LX/6qD;

    invoke-direct {v6, v1, v0, v2}, LX/6qD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v6, LX/6qD;->A0C:LX/6qD;

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "WHATSAPP_DST_GDST_DSI_ELIGIBLE"

    const/16 v0, 0xb

    new-instance v5, LX/6qD;

    invoke-direct {v5, v1, v0, v2}, LX/6qD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v5, LX/6qD;->A06:LX/6qD;

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "WHATSAPP_DST_REAL_TEXT_SHADOW_ELIGIBLE"

    const/16 v0, 0xc

    new-instance v4, LX/6qD;

    invoke-direct {v4, v1, v0, v2}, LX/6qD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v4, LX/6qD;->A08:LX/6qD;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "UNSET"

    new-instance v3, LX/6qD;

    move/from16 v2, v16

    invoke-direct {v3, v0, v2, v1}, LX/6qD;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v3, LX/6qD;->A01:LX/6qD;

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    move-object/from16 v25, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    filled-new-array/range {v17 .. v30}, [LX/6qD;

    move-result-object v0

    sput-object v0, LX/6qD;->A00:[LX/6qD;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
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

    iput-object p3, p0, LX/6qD;->mValue:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6qD;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/6qD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6qD;

    return-object v0
.end method

.method public static values()[LX/6qD;
    .locals 1

    sget-object v0, LX/6qD;->A00:[LX/6qD;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6qD;

    return-object v0
.end method
