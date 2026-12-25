.class public final enum LX/L7f;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7f;

.field public static final enum A01:LX/L7f;

.field public static final enum A02:LX/L7f;

.field public static final enum A03:LX/L7f;

.field public static final enum A04:LX/L7f;

.field public static final enum A05:LX/L7f;

.field public static final enum A06:LX/L7f;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v3, 0x0

    const-wide/16 v1, 0x1

    const-string v0, "COLOR_GRADIENT"

    new-instance v6, LX/L7f;

    invoke-direct {v6, v0, v3, v1, v2}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/L7f;->A03:LX/L7f;

    const/4 v3, 0x1

    const-wide/16 v1, 0x2

    const-string v0, "THEME"

    new-instance v5, LX/L7f;

    invoke-direct {v5, v0, v3, v1, v2}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/L7f;->A05:LX/L7f;

    const/4 v3, 0x2

    const-wide/16 v1, 0x3

    const-string v0, "THIRD_PARTY"

    new-instance v4, LX/L7f;

    invoke-direct {v4, v0, v3, v1, v2}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/L7f;->A06:LX/L7f;

    const/4 v7, 0x3

    const-wide/16 v1, 0x4

    const-string v3, "INTERACTIVE"

    new-instance v19, LX/L7f;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v7, v1, v2}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    const/4 v7, 0x4

    const-wide/16 v1, 0x5

    const-string v3, "IGD_CHANNEL_CUSTOMIZED_THEME"

    new-instance v18, LX/L7f;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v7, v1, v2}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    const/4 v7, 0x5

    const-wide/16 v1, 0x6

    const-string v3, "AI_AGENT"

    new-instance v17, LX/L7f;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v7, v1, v2}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    const/4 v7, 0x6

    const-wide/16 v0, 0x7

    const-string v2, "AI_GENERATED_THEME"

    new-instance v3, LX/L7f;

    invoke-direct {v3, v2, v7, v0, v1}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, LX/L7f;->A01:LX/L7f;

    const/4 v8, 0x7

    const-wide/16 v0, 0x8

    const-string v7, "AI_STUDIO_GENERATED_THEME"

    new-instance v16, LX/L7f;

    move-object/from16 v2, v16

    invoke-direct {v2, v7, v8, v0, v1}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0x8

    const-wide/16 v0, 0x9

    const-string v2, "AI_INTERACTIVE_THEME"

    new-instance v10, LX/L7f;

    invoke-direct {v10, v2, v7, v0, v1}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0x9

    const-wide/16 v0, 0xa

    const-string v2, "AI_INTERACTIVE_THEME_GENERATED"

    new-instance v8, LX/L7f;

    invoke-direct {v8, v2, v7, v0, v1}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0xa

    const-wide/16 v0, 0xb

    const-string v7, "MSGR_CUSTOM_THEME"

    new-instance v2, LX/L7f;

    invoke-direct {v2, v7, v9, v0, v1}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, LX/L7f;->A04:LX/L7f;

    const/16 v11, 0xb

    const-wide/16 v0, 0xc

    const-string v9, "AI_SCROLLABLE_THEME"

    new-instance v7, LX/L7f;

    invoke-direct {v7, v9, v11, v0, v1}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/L7f;->A02:LX/L7f;

    const/16 v12, 0xc

    const-wide/16 v0, 0xd

    const-string v11, "IG_DIRECT_EVENT_CHAT_THEME"

    new-instance v9, LX/L7f;

    invoke-direct {v9, v11, v12, v0, v1}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    const/16 v13, 0xd

    const-wide/16 v0, 0xe

    const-string v12, "IG_DIRECT_EVENT_COVER_CUSTOM_THEME"

    new-instance v11, LX/L7f;

    invoke-direct {v11, v12, v13, v0, v1}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    const/16 v14, 0xe

    const-wide/16 v0, 0xf

    const-string v12, "HATCH_AI_AGENT"

    new-instance v13, LX/L7f;

    invoke-direct {v13, v12, v14, v0, v1}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    const/16 v15, 0xf

    const-wide/16 v0, 0x10

    const-string v14, "IGD_DM_CUSTOMIZED_THEME"

    new-instance v12, LX/L7f;

    invoke-direct {v12, v14, v15, v0, v1}, LX/L7f;-><init>(Ljava/lang/String;IJ)V

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v3

    move-object/from16 v23, v16

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    filled-new-array/range {v16 .. v31}, [LX/L7f;

    move-result-object v0

    sput-object v0, LX/L7f;->A00:[LX/L7f;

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

    iput-wide p3, p0, LX/L7f;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7f;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7f;

    return-object v0
.end method

.method public static values()[LX/L7f;
    .locals 1

    sget-object v0, LX/L7f;->A00:[LX/L7f;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7f;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/L7f;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
