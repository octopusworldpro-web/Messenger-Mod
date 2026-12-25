.class public final enum LX/cRT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/cRT;

.field public static final enum A02:LX/cRT;


# instance fields
.field public final channelConfiguration:Ljava/lang/String;

.field public final isSpatial:Z

.field public final key:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string/jumbo v3, "unknown"

    const/4 v2, 0x0

    const-string v1, "UNKNOWN"

    new-instance v0, LX/cRT;

    move-object v4, v3

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/cRT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/cRT;->A02:LX/cRT;

    const-string v5, "2"

    const/4 v6, 0x0

    const-string v2, "STEREO"

    const/4 v3, 0x1

    const-string/jumbo v4, "stereo"

    new-instance v1, LX/cRT;

    invoke-direct/range {v1 .. v6}, LX/cRT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "ambiX_4"

    const/4 v9, 0x1

    const-string v5, "AMBIX_4"

    const/4 v6, 0x2

    new-instance v2, LX/cRT;

    move-object v4, v2

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/cRT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v7, "tbe_4"

    const-string v5, "TBE_4"

    const/4 v6, 0x3

    new-instance v3, LX/cRT;

    move-object v4, v3

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/cRT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v7, "tbe_4.2"

    const-string v5, "TBE_4_2"

    const/4 v6, 0x4

    new-instance v4, LX/cRT;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/cRT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v13, "tbe_6"

    const-string v11, "TBE_6"

    const/4 v12, 0x5

    new-instance v5, LX/cRT;

    move-object v10, v5

    move-object v14, v13

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/cRT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v13, "tbe_6.2"

    const-string v11, "TBE_6_2"

    const/4 v12, 0x6

    new-instance v6, LX/cRT;

    move-object v10, v6

    move-object v14, v13

    invoke-direct/range {v10 .. v15}, LX/cRT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v13, "tbe_8"

    const-string v11, "TBE_8"

    const/4 v12, 0x7

    new-instance v7, LX/cRT;

    move-object v10, v7

    move-object v14, v13

    invoke-direct/range {v10 .. v15}, LX/cRT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v12, "tbe_8.2"

    const-string v10, "TBE_8_2"

    const/16 v11, 0x8

    new-instance v8, LX/cRT;

    move-object v13, v12

    move v14, v9

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, LX/cRT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    filled-new-array/range {v0 .. v8}, [LX/cRT;

    move-result-object v0

    sput-object v0, LX/cRT;->A01:[LX/cRT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/cRT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/cRT;->key:Ljava/lang/String;

    iput-object p4, p0, LX/cRT;->channelConfiguration:Ljava/lang/String;

    iput-boolean p5, p0, LX/cRT;->isSpatial:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/cRT;
    .locals 1

    const-class v0, LX/cRT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/cRT;

    return-object v0
.end method

.method public static values()[LX/cRT;
    .locals 1

    sget-object v0, LX/cRT;->A01:[LX/cRT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cRT;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cRT;->key:Ljava/lang/String;

    return-object v0
.end method
