.class public final enum LX/Poy;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Poy;

.field public static final enum A01:LX/Poy;

.field public static final enum A02:LX/Poy;

.field public static final enum A03:LX/Poy;

.field public static final enum A04:LX/Poy;

.field public static final enum A05:LX/Poy;

.field public static final enum A06:LX/Poy;

.field public static final enum A07:LX/Poy;

.field public static final enum A08:LX/Poy;

.field public static final enum A09:LX/Poy;

.field public static final enum A0A:LX/Poy;

.field public static final enum A0B:LX/Poy;

.field public static final enum A0C:LX/Poy;

.field public static final enum A0D:LX/Poy;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    const/4 v4, 0x0

    const-wide/16 v2, 0x1

    const-string v1, "SEND"

    new-instance v24, LX/Poy;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v4, v2, v3}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x1

    const-wide/16 v2, 0x2

    const-string v1, "DWELL"

    new-instance v23, LX/Poy;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v4, v2, v3}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    sput-object v23, LX/Poy;->A07:LX/Poy;

    const/4 v4, 0x2

    const-wide/16 v2, 0x3

    const-string v1, "CALL"

    new-instance v22, LX/Poy;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v4, v2, v3}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    sput-object v22, LX/Poy;->A04:LX/Poy;

    const/4 v4, 0x3

    const-wide/16 v2, 0x4

    const-string v1, "CREATE_GROUP"

    new-instance v21, LX/Poy;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v4, v2, v3}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    sput-object v21, LX/Poy;->A05:LX/Poy;

    const/4 v4, 0x4

    const-wide/16 v2, 0x5

    const-string v1, "ADD_GROUP_MEMBER"

    new-instance v20, LX/Poy;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v4, v2, v3}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    sput-object v20, LX/Poy;->A03:LX/Poy;

    const/4 v4, 0x5

    const-wide/16 v2, 0x6

    const-string v1, "CREATE_GROUP_FROM_ADDING_GROUP_MEMBER"

    new-instance v19, LX/Poy;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v4, v2, v3}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    sput-object v19, LX/Poy;->A06:LX/Poy;

    const/4 v3, 0x6

    const-wide/16 v1, 0x7

    const-string v0, "SUCCESS"

    new-instance v8, LX/Poy;

    invoke-direct {v8, v0, v3, v1, v2}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/Poy;->A0A:LX/Poy;

    const/4 v3, 0x7

    const-wide/16 v1, 0x8

    const-string v0, "ABANDON"

    new-instance v7, LX/Poy;

    invoke-direct {v7, v0, v3, v1, v2}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/Poy;->A01:LX/Poy;

    const/16 v3, 0x8

    const-wide/16 v1, 0x9

    const-string v0, "SEND_INVITE"

    new-instance v6, LX/Poy;

    invoke-direct {v6, v0, v3, v1, v2}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/Poy;->A09:LX/Poy;

    const/16 v3, 0x9

    const-wide/16 v0, 0xa

    const-string v2, "JOIN"

    new-instance v5, LX/Poy;

    invoke-direct {v5, v2, v3, v0, v1}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/Poy;->A08:LX/Poy;

    const/16 v4, 0xa

    const-wide/16 v0, 0xb

    const-string v3, "CREATE_BROADCAST_FLOW_CHAT"

    new-instance v18, LX/Poy;

    move-object/from16 v2, v18

    invoke-direct {v2, v3, v4, v0, v1}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0xb

    const-wide/16 v0, 0xc

    const-string v3, "CREATE_PUBLIC_FLOW_CHAT"

    new-instance v17, LX/Poy;

    move-object/from16 v2, v17

    invoke-direct {v2, v3, v4, v0, v1}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0xc

    const-wide/16 v0, 0xd

    const-string v2, "VIEW_ON_FACEBOOK"

    new-instance v4, LX/Poy;

    invoke-direct {v4, v2, v3, v0, v1}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/Poy;->A0B:LX/Poy;

    const/16 v9, 0xd

    const-wide/16 v0, 0xe

    const-string v2, "VIEW_PROFILE_ON_FACEBOOK"

    new-instance v3, LX/Poy;

    invoke-direct {v3, v2, v9, v0, v1}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, LX/Poy;->A0C:LX/Poy;

    const/16 v10, 0xe

    const-wide/16 v0, 0xf

    const-string v9, "VIEW_PROFILE_ON_INSTAGRAM"

    new-instance v2, LX/Poy;

    invoke-direct {v2, v9, v10, v0, v1}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, LX/Poy;->A0D:LX/Poy;

    const/16 v11, 0xf

    const-wide/16 v0, 0x10

    const-string v10, "JOIN_SOCIAL_CHANNEL"

    new-instance v16, LX/Poy;

    move-object/from16 v9, v16

    invoke-direct {v9, v10, v11, v0, v1}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    const/16 v11, 0x10

    const-wide/16 v0, 0x11

    const-string v9, "JOIN_BROADCAST_CHANNEL"

    new-instance v10, LX/Poy;

    invoke-direct {v10, v9, v11, v0, v1}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    const/16 v12, 0x11

    const-wide/16 v0, 0x13

    const-string v11, "JOIN_SUBSCRIBER_BROADCAST_CHANNEL"

    new-instance v9, LX/Poy;

    invoke-direct {v9, v11, v12, v0, v1}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    const/16 v13, 0x12

    const-wide/16 v0, 0x14

    const-string v12, "CREATE_AI_AGENT"

    new-instance v11, LX/Poy;

    invoke-direct {v11, v12, v13, v0, v1}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    const/16 v14, 0x13

    const-wide/16 v0, 0x15

    const-string v12, "ADD_FRIEND"

    new-instance v13, LX/Poy;

    invoke-direct {v13, v12, v14, v0, v1}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    sput-object v13, LX/Poy;->A02:LX/Poy;

    const/16 v15, 0x14

    const-wide/16 v0, 0x16

    const-string v14, "INVITE_CONTACT"

    new-instance v12, LX/Poy;

    invoke-direct {v12, v14, v15, v0, v1}, LX/Poy;-><init>(Ljava/lang/String;IJ)V

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v16

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v11

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    filled-new-array/range {v24 .. v44}, [LX/Poy;

    move-result-object v0

    sput-object v0, LX/Poy;->A00:[LX/Poy;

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

    iput-wide p3, p0, LX/Poy;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Poy;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Poy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Poy;

    return-object v0
.end method

.method public static values()[LX/Poy;
    .locals 1

    sget-object v0, LX/Poy;->A00:[LX/Poy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Poy;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/Poy;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
