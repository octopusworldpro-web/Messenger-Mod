.class public final enum LX/6dl;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/6dl;

.field public static final enum A01:LX/6dl;

.field public static final enum A02:LX/6dl;

.field public static final enum A03:LX/6dl;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const-string v2, "BIZ_GENAI"

    const/4 v1, 0x0

    new-instance v17, LX/6dl;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "GENAI"

    const/4 v1, 0x1

    new-instance v16, LX/6dl;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HATCH"

    const/4 v0, 0x2

    new-instance v15, LX/6dl;

    invoke-direct {v15, v1, v0, v1}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "META_ONE_AI"

    const/4 v0, 0x3

    new-instance v14, LX/6dl;

    invoke-direct {v14, v1, v0, v1}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "META_ONE_BUSINESS"

    const/4 v0, 0x4

    new-instance v13, LX/6dl;

    invoke-direct {v13, v1, v0, v1}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "META_ONE_CONSUMER"

    const/4 v0, 0x5

    new-instance v12, LX/6dl;

    invoke-direct {v12, v1, v0, v1}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EDITP4C"

    const/4 v0, 0x6

    new-instance v11, LX/6dl;

    invoke-direct {v11, v1, v0, v1}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FBP4C"

    const/4 v0, 0x7

    new-instance v10, LX/6dl;

    invoke-direct {v10, v1, v0, v1}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/6dl;->A01:LX/6dl;

    const-string v1, "IGP4B"

    const/16 v0, 0x8

    new-instance v9, LX/6dl;

    invoke-direct {v9, v1, v0, v1}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IGP4C"

    const/16 v0, 0x9

    new-instance v8, LX/6dl;

    invoke-direct {v8, v1, v0, v1}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MP4B"

    const/16 v0, 0xa

    new-instance v7, LX/6dl;

    invoke-direct {v7, v1, v0, v1}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MP4C"

    const/16 v0, 0xb

    new-instance v6, LX/6dl;

    invoke-direct {v6, v1, v0, v1}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/6dl;->A02:LX/6dl;

    const-string v1, "MV4B"

    const/16 v0, 0xc

    new-instance v5, LX/6dl;

    invoke-direct {v5, v1, v0, v1}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MV4C"

    const/16 v0, 0xd

    new-instance v4, LX/6dl;

    invoke-direct {v4, v1, v0, v1}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/6dl;->A03:LX/6dl;

    const-string v1, "WAP4C"

    const/16 v0, 0xe

    new-instance v3, LX/6dl;

    invoke-direct {v3, v1, v0, v1}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "WEARP4C"

    const/16 v1, 0xf

    new-instance v0, LX/6dl;

    invoke-direct {v0, v2, v1, v2}, LX/6dl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v18, v16

    filled-new-array/range {v17 .. v32}, [LX/6dl;

    move-result-object v0

    sput-object v0, LX/6dl;->A00:[LX/6dl;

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

    iput-object p3, p0, LX/6dl;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6dl;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/6dl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6dl;

    return-object v0
.end method

.method public static values()[LX/6dl;
    .locals 1

    sget-object v0, LX/6dl;->A00:[LX/6dl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6dl;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/6dl;->mValue:Ljava/lang/String;

    return-object v0
.end method
