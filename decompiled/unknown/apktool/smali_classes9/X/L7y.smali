.class public final enum LX/L7y;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/Mc0;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L7y;

.field public static final enum A02:LX/L7y;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use SECONDARY instead. DEFAULT encoded parent content type in the name."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "SECONDARY"
            imports = {}
        .end subannotation
    .end annotation
.end field

.field public static final enum A03:LX/L7y;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use PRIMARY_DEEMPHASIZED instead. HIGHLIGHTED encoded parent content type in the name."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "PRIMARY_DEEMPHASIZED"
            imports = {}
        .end subannotation
    .end annotation
.end field

.field public static final enum A04:LX/L7y;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use SECONDARY_ON_MEDIA instead. MEDIA_OVERLAY encoded parent content type in the name."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "SECONDARY_ON_MEDIA"
            imports = {}
        .end subannotation
    .end annotation
.end field

.field public static final enum A05:LX/L7y;

.field public static final enum A06:LX/L7y;

.field public static final enum A07:LX/L7y;

.field public static final enum A08:LX/L7y;

.field public static final enum A09:LX/L7y;

.field public static final enum A0A:LX/L7y;

.field public static final enum A0B:LX/L7y;

.field public static final enum A0C:LX/L7y;

.field public static final enum A0D:LX/L7y;

.field public static final enum A0E:LX/L7y;

.field public static final enum A0F:LX/L7y;

.field public static final enum A0G:LX/L7y;

.field public static final enum A0H:LX/L7y;


# instance fields
.field public final containerColor:LX/1y3;

.field public final disabledContainerColor:LX/1y3;

.field public final disabledIconColor:LX/1y3;

.field public final disabledLabelColor:LX/1y3;

.field public final iconColor:LX/1y3;

.field public final labelColor:LX/1y3;

.field public final outerBorder:LX/L4S;

.field public final parentContentType:LX/L4K;


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    sget-object v13, LX/1y3;->A1b:LX/1y3;

    sget-object v14, LX/1y3;->A1Y:LX/1y3;

    sget-object v15, LX/1y3;->A1o:LX/1y3;

    const/16 v19, 0x0

    const-string v21, "PRIMARY"

    const/16 v22, 0x0

    sget-object v16, LX/1y3;->A0j:LX/1y3;

    sget-object v17, LX/1y3;->A0m:LX/1y3;

    sget-object v18, LX/1y3;->A0p:LX/1y3;

    sget-object v20, LX/L4K;->A07:LX/L4K;

    new-instance v0, LX/L7y;

    move-object v12, v0

    invoke-direct/range {v12 .. v22}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v0, LX/L7y;->A08:LX/L7y;

    sget-object v22, LX/1y3;->A1d:LX/1y3;

    sget-object v23, LX/1y3;->A1a:LX/1y3;

    sget-object v24, LX/1y3;->A1q:LX/1y3;

    sget-object v26, LX/1y3;->A0o:LX/1y3;

    sget-object v27, LX/1y3;->A0r:LX/1y3;

    sget-object v28, LX/L4S;->A0F:LX/L4S;

    sget-object v29, LX/L4K;->A03:LX/L4K;

    const-string v30, "PRIMARY_ON_MEDIA"

    const/16 v31, 0x1

    new-instance v1, LX/L7y;

    move-object/from16 v21, v1

    move-object/from16 v25, v16

    invoke-direct/range {v21 .. v31}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v1, LX/L7y;->A0D:LX/L7y;

    sget-object v31, LX/1y3;->A1c:LX/1y3;

    sget-object v32, LX/1y3;->A1Z:LX/1y3;

    sget-object v33, LX/1y3;->A1p:LX/1y3;

    sget-object v35, LX/1y3;->A0n:LX/1y3;

    sget-object v36, LX/1y3;->A0q:LX/1y3;

    sget-object v38, LX/L4K;->A02:LX/L4K;

    const-string v39, "PRIMARY_ON_COLOR"

    const/16 v40, 0x2

    new-instance v2, LX/L7y;

    move-object/from16 v30, v2

    move-object/from16 v34, v16

    move-object/from16 v37, v19

    invoke-direct/range {v30 .. v40}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v2, LX/L7y;->A0C:LX/L7y;

    sget-object v13, LX/1y3;->A1j:LX/1y3;

    sget-object v14, LX/1y3;->A1i:LX/1y3;

    const-string v21, "PRIMARY_DEEMPHASIZED"

    const/16 v22, 0x3

    new-instance v3, LX/L7y;

    move-object v12, v3

    invoke-direct/range {v12 .. v22}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v3, LX/L7y;->A09:LX/L7y;

    sget-object v22, LX/1y3;->A2B:LX/1y3;

    sget-object v23, LX/1y3;->A27:LX/1y3;

    const-string v30, "PRIMARY_DEEMPHASIZED_ON_MEDIA"

    const/16 v31, 0x4

    new-instance v4, LX/L7y;

    move-object/from16 v21, v4

    move-object/from16 v28, v19

    invoke-direct/range {v21 .. v31}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v4, LX/L7y;->A0B:LX/L7y;

    sget-object v31, LX/1y3;->A2A:LX/1y3;

    sget-object v32, LX/1y3;->A26:LX/1y3;

    const-string v39, "PRIMARY_DEEMPHASIZED_ON_COLOR"

    const/16 v40, 0x5

    new-instance v5, LX/L7y;

    move-object/from16 v30, v5

    invoke-direct/range {v30 .. v40}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v5, LX/L7y;->A0A:LX/L7y;

    sget-object v40, LX/1y3;->A29:LX/1y3;

    sget-object v41, LX/1y3;->A25:LX/1y3;

    const-string v48, "SECONDARY"

    const/16 v49, 0x6

    new-instance v6, LX/L7y;

    move-object/from16 v39, v6

    move-object/from16 v42, v15

    move-object/from16 v43, v16

    move-object/from16 v44, v17

    move-object/from16 v45, v18

    move-object/from16 v46, v19

    move-object/from16 v47, v20

    invoke-direct/range {v39 .. v49}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v6, LX/L7y;->A0E:LX/L7y;

    const-string v51, "SECONDARY_ON_MEDIA"

    const/16 v52, 0x7

    new-instance v7, LX/L7y;

    move-object/from16 v42, v7

    move-object/from16 v43, v22

    move-object/from16 v44, v23

    move-object/from16 v45, v24

    move-object/from16 v46, v16

    move-object/from16 v47, v26

    move-object/from16 v48, v27

    move-object/from16 v49, v19

    move-object/from16 v50, v29

    invoke-direct/range {v42 .. v52}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v7, LX/L7y;->A0G:LX/L7y;

    const-string v51, "SECONDARY_ON_COLOR"

    const/16 v52, 0x8

    new-instance v8, LX/L7y;

    move-object/from16 v42, v8

    move-object/from16 v45, v33

    move-object/from16 v47, v35

    move-object/from16 v48, v36

    move-object/from16 v50, v38

    move-object/from16 v43, v31

    move-object/from16 v44, v32

    invoke-direct/range {v42 .. v52}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v8, LX/L7y;->A0F:LX/L7y;

    sget-object v44, LX/1y3;->A28:LX/1y3;

    const-string v51, "SECONDARY_OPAQUE"

    const/16 v52, 0x9

    new-instance v9, LX/L7y;

    move-object/from16 v42, v9

    move-object/from16 v43, v40

    move-object/from16 v45, v15

    move-object/from16 v47, v17

    move-object/from16 v48, v18

    move-object/from16 v50, v20

    invoke-direct/range {v42 .. v52}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v9, LX/L7y;->A0H:LX/L7y;

    sget-object v43, LX/1y3;->A1l:LX/1y3;

    sget-object v44, LX/1y3;->A08:LX/1y3;

    const-string v51, "NO_BACKGROUND"

    const/16 v52, 0xa

    new-instance v10, LX/L7y;

    move-object/from16 v42, v10

    move-object/from16 v46, v44

    invoke-direct/range {v42 .. v52}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v10, LX/L7y;->A05:LX/L7y;

    sget-object v43, LX/1y3;->A1n:LX/1y3;

    const-string v51, "NO_BACKGROUND_ON_MEDIA"

    const/16 v52, 0xb

    new-instance v11, LX/L7y;

    move-object/from16 v42, v11

    move-object/from16 v45, v24

    move-object/from16 v47, v26

    move-object/from16 v48, v27

    move-object/from16 v50, v29

    invoke-direct/range {v42 .. v52}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v11, LX/L7y;->A07:LX/L7y;

    sget-object v43, LX/1y3;->A1m:LX/1y3;

    const-string v51, "NO_BACKGROUND_ON_COLOR"

    const/16 v52, 0xc

    new-instance v12, LX/L7y;

    move-object/from16 v42, v12

    move-object/from16 v45, v33

    move-object/from16 v47, v35

    move-object/from16 v48, v36

    move-object/from16 v50, v38

    invoke-direct/range {v42 .. v52}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v12, LX/L7y;->A06:LX/L7y;

    const-string v42, "DEFAULT"

    const/16 v43, 0xd

    new-instance v13, LX/L7y;

    move-object/from16 v33, v13

    move-object/from16 v34, v40

    move-object/from16 v35, v41

    move-object/from16 v36, v15

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    move-object/from16 v39, v18

    move-object/from16 v40, v19

    move-object/from16 v41, v20

    invoke-direct/range {v33 .. v43}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v13, LX/L7y;->A02:LX/L7y;

    sget-object v31, LX/1y3;->A2m:LX/1y3;

    sget-object v32, LX/1y3;->A2l:LX/1y3;

    const-string v39, "HIGHLIGHTED"

    const/16 v40, 0xe

    new-instance v14, LX/L7y;

    move-object/from16 v30, v14

    move-object/from16 v33, v31

    move-object/from16 v34, v16

    move-object/from16 v35, v17

    move-object/from16 v36, v18

    move-object/from16 v37, v19

    move-object/from16 v38, v20

    invoke-direct/range {v30 .. v40}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v14, LX/L7y;->A03:LX/L7y;

    const-string v30, "MEDIA_OVERLAY"

    const/16 v31, 0xf

    new-instance v15, LX/L7y;

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v31}, LX/L7y;-><init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V

    sput-object v15, LX/L7y;->A04:LX/L7y;

    filled-new-array/range {v0 .. v15}, [LX/L7y;

    move-result-object v0

    sput-object v0, LX/L7y;->A01:[LX/L7y;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L7y;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/1y3;LX/L4S;LX/L4K;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p9, p10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L7y;->iconColor:LX/1y3;

    iput-object p2, p0, LX/L7y;->containerColor:LX/1y3;

    iput-object p3, p0, LX/L7y;->labelColor:LX/1y3;

    iput-object p4, p0, LX/L7y;->disabledContainerColor:LX/1y3;

    iput-object p5, p0, LX/L7y;->disabledIconColor:LX/1y3;

    iput-object p6, p0, LX/L7y;->disabledLabelColor:LX/1y3;

    iput-object p7, p0, LX/L7y;->outerBorder:LX/L4S;

    iput-object p8, p0, LX/L7y;->parentContentType:LX/L4K;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7y;
    .locals 1

    const-class v0, LX/L7y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7y;

    return-object v0
.end method

.method public static values()[LX/L7y;
    .locals 1

    sget-object v0, LX/L7y;->A01:[LX/L7y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7y;

    return-object v0
.end method
