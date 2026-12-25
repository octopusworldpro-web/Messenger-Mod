.class public final enum LX/1pM;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/kzS;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1pM;

.field public static final enum A02:LX/1pM;

.field public static final enum A03:LX/1pM;

.field public static final enum A04:LX/1pM;

.field public static final enum A05:LX/1pM;
    .annotation runtime Lkotlin/Deprecated;
        level = .enum LX/0TI;->A04:LX/0TI;
        message = "This token is not compliant with Accessibility and color contrast standards, and has been deprecated. Please select a different token using our migration guide here: https://www.internalfb.com/intern/wiki/?fbid=1044767683665601"
    .end annotation
.end field

.field public static final enum A06:LX/1pM;

.field public static final enum A07:LX/1pM;
    .annotation runtime Lkotlin/Deprecated;
        level = .enum LX/0TI;->A04:LX/0TI;
        message = "This token is not compliant with Accessibility and color contrast standards, and has been deprecated. Please select a different token using our migration guide here: https://www.internalfb.com/intern/wiki/?fbid=1044767683665601"
    .end annotation
.end field

.field public static final enum A08:LX/1pM;

.field public static final enum A09:LX/1pM;

.field public static final enum A0A:LX/1pM;

.field public static final enum A0B:LX/1pM;

.field public static final enum A0C:LX/1pM;

.field public static final enum A0D:LX/1pM;

.field public static final enum A0E:LX/1pM;

.field public static final enum A0F:LX/1pM;

.field public static final enum A0G:LX/1pM;

.field public static final enum A0H:LX/1pM;

.field public static final enum A0I:LX/1pM;


# instance fields
.field public final dspUsageColor:LX/1pN;


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    const/4 v3, 0x0

    sget-object v2, LX/1pN;->A0W:LX/1pN;

    const-string v1, "ACCENT_GREEN"

    new-instance v20, LX/1pM;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v3}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v20, LX/1pM;->A02:LX/1pM;

    const/4 v3, 0x1

    sget-object v2, LX/1pN;->A02:LX/1pN;

    const-string v1, "BANNER"

    new-instance v19, LX/1pM;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v3}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v19, LX/1pM;->A03:LX/1pM;

    const/4 v3, 0x2

    sget-object v2, LX/1pN;->A03:LX/1pN;

    const-string v1, "CARD"

    new-instance v18, LX/1pM;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v3}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v18, LX/1pM;->A04:LX/1pM;

    const/4 v3, 0x3

    sget-object v2, LX/1pN;->A04:LX/1pN;

    const-string v1, "DISABLED"

    new-instance v17, LX/1pM;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v17, LX/1pM;->A05:LX/1pM;

    const/4 v2, 0x4

    sget-object v1, LX/1pN;->A05:LX/1pN;

    const-string v0, "ELEVATION"

    new-instance v14, LX/1pM;

    invoke-direct {v14, v1, v0, v2}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v14, LX/1pM;->A06:LX/1pM;

    const/4 v2, 0x5

    sget-object v1, LX/1pN;->A06:LX/1pN;

    const-string v0, "FILL"

    new-instance v13, LX/1pM;

    invoke-direct {v13, v1, v0, v2}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v13, LX/1pM;->A07:LX/1pM;

    const/4 v2, 0x6

    sget-object v1, LX/1pN;->A07:LX/1pN;

    const-string v0, "HANDLE"

    new-instance v12, LX/1pM;

    invoke-direct {v12, v1, v0, v2}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v12, LX/1pM;->A08:LX/1pM;

    const/4 v2, 0x7

    sget-object v1, LX/1pN;->A08:LX/1pN;

    const-string v0, "HOVER_OVERLAY"

    new-instance v11, LX/1pM;

    invoke-direct {v11, v1, v0, v2}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v11, LX/1pM;->A09:LX/1pM;

    const/16 v2, 0x8

    sget-object v1, LX/1pN;->A09:LX/1pN;

    const-string v0, "LINE"

    new-instance v10, LX/1pM;

    invoke-direct {v10, v1, v0, v2}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v10, LX/1pM;->A0A:LX/1pM;

    const/16 v2, 0x9

    sget-object v1, LX/1pN;->A0A:LX/1pN;

    const-string v0, "MESSAGE_BUBBLE"

    new-instance v9, LX/1pM;

    invoke-direct {v9, v1, v0, v2}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v9, LX/1pM;->A0B:LX/1pM;

    const/16 v2, 0xa

    sget-object v1, LX/1pN;->A0B:LX/1pN;

    const-string v0, "PRESSED_OVERLAY"

    new-instance v8, LX/1pM;

    invoke-direct {v8, v1, v0, v2}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v8, LX/1pM;->A0C:LX/1pM;

    const/16 v2, 0xb

    sget-object v1, LX/1pN;->A0C:LX/1pN;

    const-string v0, "PRIMARY_UI"

    new-instance v7, LX/1pM;

    invoke-direct {v7, v1, v0, v2}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v7, LX/1pM;->A0D:LX/1pM;

    const/16 v2, 0xc

    sget-object v1, LX/1pN;->A0D:LX/1pN;

    const-string v0, "REPLY_BUBBLE"

    new-instance v6, LX/1pM;

    invoke-direct {v6, v1, v0, v2}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v6, LX/1pM;->A0E:LX/1pM;

    const/16 v2, 0xd

    sget-object v1, LX/1pN;->A0E:LX/1pN;

    const-string v0, "SCRIM"

    new-instance v5, LX/1pM;

    invoke-direct {v5, v1, v0, v2}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v5, LX/1pM;->A0F:LX/1pM;

    const/16 v2, 0xe

    sget-object v1, LX/1pN;->A0F:LX/1pN;

    const-string v0, "SELECTED"

    new-instance v4, LX/1pM;

    invoke-direct {v4, v1, v0, v2}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v4, LX/1pM;->A0G:LX/1pM;

    const/16 v0, 0xf

    sget-object v2, LX/1pN;->A0G:LX/1pN;

    const-string v1, "SURFACE"

    new-instance v3, LX/1pM;

    invoke-direct {v3, v2, v1, v0}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v3, LX/1pM;->A0H:LX/1pM;

    const/16 v16, 0x10

    sget-object v1, LX/1pN;->A0H:LX/1pN;

    const-string v0, "WASH"

    new-instance v15, LX/1pM;

    move-object v2, v1

    move/from16 v1, v16

    invoke-direct {v15, v2, v0, v1}, LX/1pM;-><init>(LX/1pN;Ljava/lang/String;I)V

    sput-object v15, LX/1pM;->A0I:LX/1pM;

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v15

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v14

    filled-new-array/range {v20 .. v36}, [LX/1pM;

    move-result-object v1

    sput-object v1, LX/1pM;->A01:[LX/1pM;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1pM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pN;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/1pM;->dspUsageColor:LX/1pN;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1pM;
    .locals 1

    const-class v0, LX/1pM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1pM;

    return-object v0
.end method

.method public static values()[LX/1pM;
    .locals 1

    sget-object v0, LX/1pM;->A01:[LX/1pM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1pM;

    return-object v0
.end method


# virtual methods
.method public Bej()I
    .locals 3

    sget-object v2, LX/1pO;->A01:LX/1pO;

    iget-object v1, p0, LX/1pM;->dspUsageColor:LX/1pN;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1pO;->A00(LX/1pN;Z)I

    move-result v0

    return v0
.end method

.method public CKT()I
    .locals 3

    sget-object v2, LX/1pO;->A01:LX/1pO;

    iget-object v1, p0, LX/1pM;->dspUsageColor:LX/1pN;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1pO;->A00(LX/1pN;Z)I

    move-result v0

    return v0
.end method
