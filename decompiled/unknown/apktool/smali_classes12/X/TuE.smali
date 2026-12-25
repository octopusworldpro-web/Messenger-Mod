.class public final enum LX/TuE;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/TuE;

.field public static final enum A01:LX/TuE;

.field public static final enum A02:LX/TuE;

.field public static final enum A03:LX/TuE;

.field public static final enum A04:LX/TuE;

.field public static final enum A05:LX/TuE;

.field public static final enum A06:LX/TuE;

.field public static final enum A07:LX/TuE;

.field public static final enum A08:LX/TuE;

.field public static final enum A09:LX/TuE;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/4 v4, 0x0

    const-wide/16 v2, 0x1

    const-string v1, "ENTER_THREAD"

    new-instance v21, LX/TuE;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v4, v2, v3}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    sput-object v21, LX/TuE;->A09:LX/TuE;

    const/4 v4, 0x1

    const-wide/16 v2, 0x2

    const-string v1, "CONTACT_SWIPE"

    new-instance v20, LX/TuE;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v4, v2, v3}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x2

    const-wide/16 v2, 0x3

    const-string v1, "CONTACT_LONGPRESS"

    new-instance v19, LX/TuE;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v4, v2, v3}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    sput-object v19, LX/TuE;->A01:LX/TuE;

    const/4 v3, 0x3

    const-wide/16 v1, 0x4

    const-string v0, "CONTACT_LONGPRESS_SELECTED_VIEW_PROFILE"

    new-instance v10, LX/TuE;

    invoke-direct {v10, v0, v3, v1, v2}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, LX/TuE;->A08:LX/TuE;

    const/4 v3, 0x4

    const-wide/16 v1, 0x5

    const-string v0, "CONTACT_LONGPRESS_SELECTED_MESSAGE"

    new-instance v8, LX/TuE;

    invoke-direct {v8, v0, v3, v1, v2}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/TuE;->A04:LX/TuE;

    const/4 v3, 0x5

    const-wide/16 v1, 0x6

    const-string v0, "CONTACT_LONGPRESS_SELECTED_VIDEO_CALL"

    new-instance v6, LX/TuE;

    invoke-direct {v6, v0, v3, v1, v2}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/TuE;->A07:LX/TuE;

    const/4 v3, 0x6

    const-wide/16 v0, 0x7

    const-string v2, "CONTACT_LONGPRESS_SELECTED_AUDIO_CALL"

    new-instance v5, LX/TuE;

    invoke-direct {v5, v2, v3, v0, v1}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/TuE;->A02:LX/TuE;

    const/4 v3, 0x7

    const-wide/16 v0, 0x8

    const-string v2, "CONTACT_LONGPRESS_SELECTED_REPORT"

    new-instance v4, LX/TuE;

    invoke-direct {v4, v2, v3, v0, v1}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/TuE;->A05:LX/TuE;

    const/16 v7, 0x8

    const-wide/16 v0, 0x9

    const-string v2, "CONTACT_LONGPRESS_SELECTED_BLOCK"

    new-instance v3, LX/TuE;

    invoke-direct {v3, v2, v7, v0, v1}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, LX/TuE;->A03:LX/TuE;

    const/16 v9, 0x9

    const-wide/16 v0, 0xa

    const-string v7, "CONTACT_LONGPRESS_SELECTED_DELETE"

    new-instance v18, LX/TuE;

    move-object/from16 v2, v18

    invoke-direct {v2, v7, v9, v0, v1}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0xa

    const-wide/16 v0, 0x12

    const-string v7, "CONTACT_LONGPRESS_SELECTED_SHARE"

    new-instance v2, LX/TuE;

    invoke-direct {v2, v7, v9, v0, v1}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, LX/TuE;->A06:LX/TuE;

    const/16 v11, 0xb

    const-wide/16 v0, 0xb

    const-string v9, "ENTER_DELETE_CONTACT_VIEW"

    new-instance v17, LX/TuE;

    move-object/from16 v7, v17

    invoke-direct {v7, v9, v11, v0, v1}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    const/16 v11, 0xc

    const-wide/16 v0, 0xc

    const-string v9, "DELETE_MESSENGER_CONTACT_CANCEL"

    new-instance v16, LX/TuE;

    move-object/from16 v7, v16

    invoke-direct {v7, v9, v11, v0, v1}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    const/16 v11, 0xd

    const-wide/16 v0, 0xd

    const-string v9, "DELETE_MESSENGER_CONTACT_CONFIRM"

    new-instance v7, LX/TuE;

    invoke-direct {v7, v9, v11, v0, v1}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    const/16 v12, 0xe

    const-wide/16 v0, 0xe

    const-string v11, "DELETE_MESSENGER_CONTACT_TAP"

    new-instance v9, LX/TuE;

    invoke-direct {v9, v11, v12, v0, v1}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    const/16 v13, 0xf

    const-wide/16 v0, 0xf

    const-string v12, "REMOVE_IG_FOLLOWER"

    new-instance v11, LX/TuE;

    invoke-direct {v11, v12, v13, v0, v1}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    const/16 v14, 0x10

    const-wide/16 v0, 0x10

    const-string v12, "UNFOLLOW_IG_CONTACT"

    new-instance v13, LX/TuE;

    invoke-direct {v13, v12, v14, v0, v1}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    const/16 v15, 0x11

    const-wide/16 v0, 0x11

    const-string v14, "UNFRIEND_FB_CONTACT"

    new-instance v12, LX/TuE;

    invoke-direct {v12, v14, v15, v0, v1}, LX/TuE;-><init>(Ljava/lang/String;IJ)V

    move-object/from16 v28, v16

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v18

    move-object/from16 v26, v2

    move-object/from16 v27, v17

    move-object/from16 v16, v21

    move-object/from16 v17, v20

    move-object/from16 v18, v19

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    filled-new-array/range {v16 .. v33}, [LX/TuE;

    move-result-object v0

    sput-object v0, LX/TuE;->A00:[LX/TuE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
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

    iput-wide p3, p0, LX/TuE;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TuE;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/TuE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TuE;

    return-object v0
.end method

.method public static values()[LX/TuE;
    .locals 1

    sget-object v0, LX/TuE;->A00:[LX/TuE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TuE;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/TuE;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
