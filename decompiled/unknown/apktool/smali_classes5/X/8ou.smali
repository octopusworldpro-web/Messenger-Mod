.class public final enum LX/8ou;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/8ou;

.field public static final enum A01:LX/8ou;

.field public static final enum A02:LX/8ou;

.field public static final enum A03:LX/8ou;

.field public static final enum A04:LX/8ou;

.field public static final enum A05:LX/8ou;

.field public static final enum A06:LX/8ou;

.field public static final enum A07:LX/8ou;

.field public static final enum A08:LX/8ou;

.field public static final enum A09:LX/8ou;

.field public static final enum A0A:LX/8ou;

.field public static final enum A0B:LX/8ou;

.field public static final enum A0C:LX/8ou;

.field public static final enum A0D:LX/8ou;

.field public static final enum A0E:LX/8ou;

.field public static final enum A0F:LX/8ou;

.field public static final enum A0G:LX/8ou;

.field public static final enum A0H:LX/8ou;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const/4 v3, 0x0

    const-string v2, "al_client_click"

    const-string v1, "AL_CLIENT_CLICK"

    new-instance v21, LX/8ou;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/8ou;->A01:LX/8ou;

    const/4 v3, 0x1

    const-string v2, "comments_end"

    const-string v1, "COMMENTS_END"

    new-instance v20, LX/8ou;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/8ou;->A02:LX/8ou;

    const/4 v3, 0x2

    const-string v2, "comments_start"

    const-string v1, "COMMENTS_START"

    new-instance v19, LX/8ou;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/8ou;->A03:LX/8ou;

    const/4 v3, 0x3

    const-string v2, "iab_end"

    const-string v1, "IAB_END"

    new-instance v18, LX/8ou;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/8ou;->A04:LX/8ou;

    const/4 v2, 0x4

    const-string v1, "iab_start"

    const-string v0, "IAB_START"

    new-instance v12, LX/8ou;

    invoke-direct {v12, v0, v2, v1}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/8ou;->A05:LX/8ou;

    const/4 v3, 0x5

    const-string v2, "inline_comment_end"

    const-string v1, "INLINE_COMMENT_END"

    new-instance v17, LX/8ou;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "inline_comment_start"

    const-string v1, "INLINE_COMMENT_START"

    new-instance v16, LX/8ou;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "permalink_end"

    const-string v0, "PERMALINK_END"

    new-instance v14, LX/8ou;

    invoke-direct {v14, v0, v2, v1}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/8ou;->A06:LX/8ou;

    const/16 v2, 0x8

    const-string v1, "permalink_start"

    const-string v0, "PERMALINK_START"

    new-instance v13, LX/8ou;

    invoke-direct {v13, v0, v2, v1}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/8ou;->A07:LX/8ou;

    const/16 v2, 0x9

    const-string/jumbo v1, "profile_end"

    const-string v0, "PROFILE_END"

    new-instance v11, LX/8ou;

    invoke-direct {v11, v0, v2, v1}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/8ou;->A08:LX/8ou;

    const/16 v2, 0xa

    const-string/jumbo v1, "profile_start"

    const-string v0, "PROFILE_START"

    new-instance v10, LX/8ou;

    invoke-direct {v10, v0, v2, v1}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/8ou;->A09:LX/8ou;

    const/16 v2, 0xb

    const-string/jumbo v1, "session_end"

    const-string v0, "SESSION_END"

    new-instance v9, LX/8ou;

    invoke-direct {v9, v0, v2, v1}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/8ou;->A0A:LX/8ou;

    const/16 v2, 0xc

    const-string/jumbo v1, "session_start"

    const-string v0, "SESSION_START"

    new-instance v8, LX/8ou;

    invoke-direct {v8, v0, v2, v1}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/8ou;->A0B:LX/8ou;

    const/16 v2, 0xd

    const-string/jumbo v1, "share_end"

    const-string v0, "SHARE_END"

    new-instance v7, LX/8ou;

    invoke-direct {v7, v0, v2, v1}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/8ou;->A0C:LX/8ou;

    const/16 v2, 0xe

    const-string/jumbo v1, "share_start"

    const-string v0, "SHARE_START"

    new-instance v6, LX/8ou;

    invoke-direct {v6, v0, v2, v1}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/8ou;->A0D:LX/8ou;

    const/16 v2, 0xf

    const-string/jumbo v1, "three_dot_menu_end"

    const-string v0, "THREE_DOT_MENU_END"

    new-instance v5, LX/8ou;

    invoke-direct {v5, v0, v2, v1}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/8ou;->A0E:LX/8ou;

    const/16 v2, 0x10

    const-string/jumbo v1, "three_dot_menu_start"

    const-string v0, "THREE_DOT_MENU_START"

    new-instance v4, LX/8ou;

    invoke-direct {v4, v0, v2, v1}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/8ou;->A0F:LX/8ou;

    const/16 v0, 0x11

    const-string/jumbo v2, "vpv_end"

    const-string v1, "VPV_END"

    new-instance v3, LX/8ou;

    invoke-direct {v3, v1, v0, v2}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/8ou;->A0G:LX/8ou;

    const/16 v2, 0x12

    const-string/jumbo v1, "vpv_start"

    const-string v0, "VPV_START"

    new-instance v15, LX/8ou;

    invoke-direct {v15, v0, v2, v1}, LX/8ou;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/8ou;->A0H:LX/8ou;

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    filled-new-array/range {v21 .. v39}, [LX/8ou;

    move-result-object v0

    sput-object v0, LX/8ou;->A00:[LX/8ou;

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

    iput-object p3, p0, LX/8ou;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/8ou;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/8ou;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8ou;

    return-object v0
.end method

.method public static values()[LX/8ou;
    .locals 1

    sget-object v0, LX/8ou;->A00:[LX/8ou;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8ou;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/8ou;->mValue:Ljava/lang/String;

    return-object v0
.end method
