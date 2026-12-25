.class public final enum LX/CuM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/CuM;

.field public static final enum A01:LX/CuM;

.field public static final enum A02:LX/CuM;

.field public static final enum A03:LX/CuM;

.field public static final enum A04:LX/CuM;

.field public static final enum A05:LX/CuM;

.field public static final enum A06:LX/CuM;

.field public static final enum A07:LX/CuM;

.field public static final enum A08:LX/CuM;

.field public static final enum A09:LX/CuM;

.field public static final enum A0A:LX/CuM;

.field public static final enum A0B:LX/CuM;

.field public static final enum A0C:LX/CuM;

.field public static final enum A0D:LX/CuM;

.field public static final enum A0E:LX/CuM;

.field public static final enum A0F:LX/CuM;

.field public static final enum A0G:LX/CuM;

.field public static final enum A0H:LX/CuM;

.field public static final enum A0I:LX/CuM;

.field public static final enum A0J:LX/CuM;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const-string v2, "MESSAGE_TEXT"

    const/16 v22, 0x0

    const/4 v3, 0x1

    new-instance v21, LX/CuM;

    move/from16 v1, v22

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v3}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/CuM;->A0C:LX/CuM;

    const-string v1, "IMAGE_MESSAGE"

    const/4 v2, 0x2

    new-instance v20, LX/CuM;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/CuM;->A09:LX/CuM;

    const-string v1, "CONTACT_MESSAGE"

    const/4 v3, 0x3

    new-instance v19, LX/CuM;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2, v3}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/CuM;->A03:LX/CuM;

    const-string v1, "LOCATION_MESSAGE"

    const/4 v2, 0x4

    new-instance v18, LX/CuM;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/CuM;->A0B:LX/CuM;

    const-string v1, "EXTENDED_TEXT_MESSAGE"

    const/4 v3, 0x5

    new-instance v17, LX/CuM;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2, v3}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/CuM;->A07:LX/CuM;

    const-string v1, "STATUS_TEXT_MESSAGE"

    const/4 v2, 0x6

    new-instance v16, LX/CuM;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v16, LX/CuM;->A0G:LX/CuM;

    const-string v0, "DOCUMENT_MESSAGE"

    const/4 v1, 0x7

    new-instance v14, LX/CuM;

    invoke-direct {v14, v0, v2, v1}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/CuM;->A05:LX/CuM;

    const-string v0, "AUDIO_MESSAGE"

    const/16 v2, 0x8

    new-instance v13, LX/CuM;

    invoke-direct {v13, v0, v1, v2}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/CuM;->A01:LX/CuM;

    const-string v0, "VIDEO_MESSAGE"

    const/16 v1, 0x9

    new-instance v12, LX/CuM;

    invoke-direct {v12, v0, v2, v1}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/CuM;->A0I:LX/CuM;

    const-string v0, "CONTACTS_ARRAY_MESSAGE"

    const/16 v2, 0xa

    new-instance v11, LX/CuM;

    invoke-direct {v11, v0, v1, v2}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/CuM;->A02:LX/CuM;

    const-string v0, "LIVE_LOCATION_MESSAGE"

    const/16 v1, 0xb

    new-instance v10, LX/CuM;

    invoke-direct {v10, v0, v2, v1}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/CuM;->A0A:LX/CuM;

    const-string v0, "STICKER_MESSAGE"

    const/16 v2, 0xc

    new-instance v9, LX/CuM;

    invoke-direct {v9, v0, v1, v2}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/CuM;->A0H:LX/CuM;

    const-string v0, "GROUP_INVITE_MESSAGE"

    const/16 v1, 0xd

    new-instance v8, LX/CuM;

    invoke-direct {v8, v0, v2, v1}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/CuM;->A08:LX/CuM;

    const-string v0, "VIEW_ONCE_MESSAGE"

    const/16 v2, 0xe

    new-instance v7, LX/CuM;

    invoke-direct {v7, v0, v1, v2}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/CuM;->A0J:LX/CuM;

    const-string v0, "REACTION_MESSAGE"

    const/16 v1, 0x10

    new-instance v6, LX/CuM;

    invoke-direct {v6, v0, v2, v1}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/CuM;->A0F:LX/CuM;

    const-string v2, "POLL_CREATION_MESSAGE"

    const/16 v0, 0xf

    const/16 v15, 0x11

    new-instance v5, LX/CuM;

    invoke-direct {v5, v2, v0, v15}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/CuM;->A0D:LX/CuM;

    const-string v0, "POLL_UPDATE_MESSAGE"

    const/16 v4, 0x12

    new-instance v3, LX/CuM;

    invoke-direct {v3, v0, v1, v4}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/CuM;->A0E:LX/CuM;

    const-string v1, "EDIT_MESSAGE"

    const/16 v0, 0x13

    new-instance v2, LX/CuM;

    invoke-direct {v2, v1, v15, v0}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/CuM;->A06:LX/CuM;

    const-string v0, "CONTENT_NOT_SET"

    new-instance v15, LX/CuM;

    move/from16 v1, v22

    invoke-direct {v15, v0, v4, v1}, LX/CuM;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/CuM;->A04:LX/CuM;

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v15

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    filled-new-array/range {v21 .. v39}, [LX/CuM;

    move-result-object v0

    sput-object v0, LX/CuM;->A00:[LX/CuM;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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

    iput p3, p0, LX/CuM;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuM;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/CuM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuM;

    return-object v0
.end method

.method public static values()[LX/CuM;
    .locals 1

    sget-object v0, LX/CuM;->A00:[LX/CuM;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuM;

    return-object v0
.end method
