.class public final enum LX/5di;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/5di;

.field public static final enum A02:LX/5di;

.field public static final enum A03:LX/5di;

.field public static final enum A04:LX/5di;

.field public static final enum A05:LX/5di;

.field public static final enum A06:LX/5di;

.field public static final enum A07:LX/5di;

.field public static final enum A08:LX/5di;

.field public static final enum A09:LX/5di;

.field public static final enum A0A:LX/5di;

.field public static final enum A0B:LX/5di;

.field public static final enum A0C:LX/5di;

.field public static final enum A0D:LX/5di;

.field public static final enum A0E:LX/5di;

.field public static final enum A0F:LX/5di;

.field public static final enum A0G:LX/5di;

.field public static final enum A0H:LX/5di;


# instance fields
.field public final awaitSnamForDataX:Z

.field public final category:LX/5dk;

.field public final codeNames:Ljava/util/List;

.field public final deviceDisplayName:Ljava/lang/String;

.field public final deviceName:Ljava/lang/String;

.field public final peerVideoSupported:Z

.field public final requireSnam:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    sget-object v5, LX/fay;->A00:LX/fay;

    sget-object v1, LX/5dk;->A03:LX/5dk;

    const/4 v6, 0x0

    const-string v2, "UNKNOWN"

    const-string/jumbo v3, "unknown"

    const/4 v4, 0x0

    new-instance v0, LX/5di;

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v0 .. v9}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v0, LX/5di;->A0G:LX/5di;

    const-string/jumbo v0, "greatwhite"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v8, LX/5dk;->A02:LX/5dk;

    const-string v9, "GREATWHITE"

    const/4 v13, 0x1

    const-string/jumbo v10, "hypernova"

    const-string v11, "Meta Ray-Ban Display"

    new-instance v7, LX/5di;

    move v14, v13

    move v15, v13

    move/from16 v16, v6

    invoke-direct/range {v7 .. v16}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v7, LX/5di;->A05:LX/5di;

    const-string/jumbo v0, "hammerhead"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v17, 0x1

    const-string v11, "HAMMERHEAD"

    const/4 v15, 0x2

    const-string/jumbo v12, "supernova"

    const-string v13, "Ray-Ban Meta"

    new-instance v9, LX/5di;

    move-object v10, v8

    move/from16 v18, v17

    invoke-direct/range {v9 .. v18}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v9, LX/5di;->A07:LX/5di;

    const-string/jumbo v1, "great_hammerhead"

    const-string/jumbo v0, "greathammerhead"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    const-string v11, "GREAT_HAMMERHEAD"

    const/4 v15, 0x3

    const-string/jumbo v12, "supernova2"

    const-string v13, "Ray-Ban Meta (Gen 2)"

    new-instance v9, LX/5di;

    invoke-direct/range {v9 .. v18}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v9, LX/5di;->A06:LX/5di;

    const-string/jumbo v0, "mako"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v11, "MAKO"

    const/4 v15, 0x4

    const-string/jumbo v12, "paloma"

    const-string v13, "Oakley Meta Vanguard"

    new-instance v9, LX/5di;

    invoke-direct/range {v9 .. v18}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v9, LX/5di;->A0B:LX/5di;

    const-string/jumbo v0, "silvertip"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v11, "SILVERTIP"

    const/4 v15, 0x5

    const-string/jumbo v12, "supernova2_florian"

    const-string v13, "Ray-Ban Meta 2 Optics & Refresh"

    new-instance v9, LX/5di;

    invoke-direct/range {v9 .. v18}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v9, LX/5di;->A0D:LX/5di;

    const-string/jumbo v0, "zebra"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v11, "ZEBRA"

    const/4 v15, 0x6

    new-instance v9, LX/5di;

    invoke-direct/range {v9 .. v18}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v9, LX/5di;->A0H:LX/5di;

    const-string/jumbo v0, "lager"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v11, "LAGER"

    const/4 v15, 0x7

    const-string/jumbo v12, "modelo"

    const/4 v13, 0x0

    new-instance v9, LX/5di;

    invoke-direct/range {v9 .. v18}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v9, LX/5di;->A0A:LX/5di;

    const-string/jumbo v0, "pylades"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v11, "PYLADES"

    const/16 v15, 0x8

    const-string/jumbo v12, "paloma_lifestyle"

    const-string v13, "Oakley Meta HSTN"

    new-instance v9, LX/5di;

    invoke-direct/range {v9 .. v18}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v9, LX/5di;->A0C:LX/5di;

    const-string/jumbo v2, "kitefin_m"

    const-string/jumbo v1, "hypernova2"

    const-string v0, "blueshark"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v11, "HYPERNOVA2M"

    const/16 v15, 0x9

    const-string/jumbo v12, "hypernova2m"

    const/4 v13, 0x0

    new-instance v9, LX/5di;

    move/from16 v16, v17

    move/from16 v18, v6

    invoke-direct/range {v9 .. v18}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v9, LX/5di;->A09:LX/5di;

    const-string/jumbo v0, "kitefin_b"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v11, "HYPERNOVA2B"

    const/16 v15, 0xa

    const-string/jumbo v12, "hypernova2b"

    new-instance v9, LX/5di;

    invoke-direct/range {v9 .. v18}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v9, LX/5di;->A08:LX/5di;

    const-string/jumbo v0, "topaz"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v11, "TOPAZ"

    const/16 v15, 0xb

    const-string/jumbo v12, "ssg"

    new-instance v9, LX/5di;

    move/from16 v16, v6

    move/from16 v18, v17

    invoke-direct/range {v9 .. v18}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v9, LX/5di;->A0F:LX/5di;

    const-string v0, "colada"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sget-object v19, LX/5dk;->A04:LX/5dk;

    const-string v20, "COLADA"

    const/16 v24, 0xc

    const-string/jumbo v21, "malibu"

    new-instance v18, LX/5di;

    move-object/from16 v22, v4

    move/from16 v25, v17

    move/from16 v26, v6

    move/from16 v27, v6

    invoke-direct/range {v18 .. v27}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v18, LX/5di;->A04:LX/5di;

    const-string/jumbo v0, "tiki"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const-string v20, "TIKI"

    const/16 v24, 0xd

    const-string v21, "bali"

    new-instance v18, LX/5di;

    invoke-direct/range {v18 .. v27}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v18, LX/5di;->A0E:LX/5di;

    const-string v12, "branzino"

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v11, "BRANZINO"

    const/16 v15, 0xe

    new-instance v9, LX/5di;

    move/from16 v18, v17

    invoke-direct/range {v9 .. v18}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v9, LX/5di;->A03:LX/5di;

    const-string v21, "bluefin"

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const-string v20, "BLUEFIN"

    const/16 v24, 0xf

    new-instance v15, LX/5di;

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move/from16 v25, v6

    move/from16 v26, v17

    move/from16 v27, v17

    invoke-direct/range {v18 .. v27}, LX/5di;-><init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v15, LX/5di;->A02:LX/5di;

    sget-object v0, LX/5di;->A0G:LX/5di;

    sget-object v1, LX/5di;->A05:LX/5di;

    sget-object v2, LX/5di;->A07:LX/5di;

    sget-object v3, LX/5di;->A06:LX/5di;

    sget-object v4, LX/5di;->A0B:LX/5di;

    sget-object v5, LX/5di;->A0D:LX/5di;

    sget-object v6, LX/5di;->A0H:LX/5di;

    sget-object v7, LX/5di;->A0A:LX/5di;

    sget-object v8, LX/5di;->A0C:LX/5di;

    sget-object v9, LX/5di;->A09:LX/5di;

    sget-object v10, LX/5di;->A08:LX/5di;

    sget-object v11, LX/5di;->A0F:LX/5di;

    sget-object v12, LX/5di;->A04:LX/5di;

    sget-object v13, LX/5di;->A0E:LX/5di;

    sget-object v14, LX/5di;->A03:LX/5di;

    filled-new-array/range {v0 .. v15}, [LX/5di;

    move-result-object v0

    sput-object v0, LX/5di;->A01:[LX/5di;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/5di;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/5dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V
    .locals 0

    invoke-direct {p0, p2, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/5di;->deviceName:Ljava/lang/String;

    iput-object p4, p0, LX/5di;->deviceDisplayName:Ljava/lang/String;

    iput-object p5, p0, LX/5di;->codeNames:Ljava/util/List;

    iput-boolean p7, p0, LX/5di;->peerVideoSupported:Z

    iput-boolean p8, p0, LX/5di;->requireSnam:Z

    iput-boolean p9, p0, LX/5di;->awaitSnamForDataX:Z

    iput-object p1, p0, LX/5di;->category:LX/5dk;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5di;
    .locals 1

    const-class v0, LX/5di;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5di;

    return-object v0
.end method

.method public static values()[LX/5di;
    .locals 1

    sget-object v0, LX/5di;->A01:[LX/5di;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5di;

    return-object v0
.end method
