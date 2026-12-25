.class public final enum LX/8ZC;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/8ZC;

.field public static final enum A01:LX/8ZC;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const/4 v2, 0x0

    const-string v1, "android"

    const-string v0, "ANDROID"

    new-instance v13, LX/8ZC;

    invoke-direct {v13, v0, v2, v1}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/8ZC;->A01:LX/8ZC;

    const/4 v3, 0x1

    const-string v2, "bloks_android"

    const-string v1, "BLOKS_ANDROID"

    new-instance v17, LX/8ZC;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "bloks_ios"

    const-string v1, "BLOKS_IOS"

    new-instance v16, LX/8ZC;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "comet"

    const-string v0, "COMET"

    new-instance v15, LX/8ZC;

    invoke-direct {v15, v0, v2, v1}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "ios"

    const-string v0, "IOS"

    new-instance v14, LX/8ZC;

    invoke-direct {v14, v0, v2, v1}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "msite"

    const-string v0, "MSITE"

    new-instance v12, LX/8ZC;

    invoke-direct {v12, v0, v2, v1}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "native_template"

    const-string v0, "NATIVE_TEMPLATE"

    new-instance v11, LX/8ZC;

    invoke-direct {v11, v0, v2, v1}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OC"

    const/4 v0, 0x7

    new-instance v10, LX/8ZC;

    invoke-direct {v10, v1, v0, v1}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "react_native_android"

    const-string v0, "REACT_NATIVE_ANDROID"

    new-instance v9, LX/8ZC;

    invoke-direct {v9, v0, v2, v1}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "react_native_ios"

    const-string v0, "REACT_NATIVE_IOS"

    new-instance v8, LX/8ZC;

    invoke-direct {v8, v0, v2, v1}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "web"

    const-string v0, "WEB"

    new-instance v7, LX/8ZC;

    invoke-direct {v7, v0, v2, v1}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "fbcode"

    const-string v0, "FBCODE"

    new-instance v6, LX/8ZC;

    invoke-direct {v6, v0, v2, v1}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "derived"

    const-string v0, "DERIVED"

    new-instance v5, LX/8ZC;

    invoke-direct {v5, v0, v2, v1}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string/jumbo v1, "unity"

    const-string v0, "UNITY"

    new-instance v4, LX/8ZC;

    invoke-direct {v4, v0, v2, v1}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xe

    const-string v2, "other"

    const-string v1, "OTHER"

    new-instance v0, LX/8ZC;

    invoke-direct {v0, v1, v3, v2}, LX/8ZC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v18, v16

    move-object/from16 v16, v13

    filled-new-array/range {v16 .. v30}, [LX/8ZC;

    move-result-object v0

    sput-object v0, LX/8ZC;->A00:[LX/8ZC;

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

    iput-object p3, p0, LX/8ZC;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/8ZC;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/8ZC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8ZC;

    return-object v0
.end method

.method public static values()[LX/8ZC;
    .locals 1

    sget-object v0, LX/8ZC;->A00:[LX/8ZC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8ZC;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/8ZC;->mValue:Ljava/lang/String;

    return-object v0
.end method
