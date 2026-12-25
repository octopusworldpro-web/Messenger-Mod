.class public final enum LX/joV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joV;

.field public static final enum A02:LX/joV;

.field public static final enum A03:LX/joV;

.field public static final enum A04:LX/joV;

.field public static final enum A05:LX/joV;

.field public static final enum A06:LX/joV;

.field public static final enum A07:LX/joV;

.field public static final enum A08:LX/joV;

.field public static final enum A09:LX/joV;

.field public static final enum A0A:LX/joV;

.field public static final enum A0B:LX/joV;


# instance fields
.field public final dark:I

.field public final light:I

.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const v2, 0x3b82f6

    const v4, 0x70a5ff

    const-string v3, "Blue"

    const/4 v1, 0x0

    const-string v5, "blue"

    new-instance v0, LX/joV;

    invoke-direct/range {v0 .. v5}, LX/joV;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/joV;->A02:LX/joV;

    const v3, 0xe5484d

    const v5, 0xff7a80

    const-string v4, "Red"

    const/4 v2, 0x1

    const-string v6, "red"

    new-instance v1, LX/joV;

    invoke-direct/range {v1 .. v6}, LX/joV;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/joV;->A09:LX/joV;

    const v4, 0x30a46c

    const v6, 0x4cc28e

    const-string v5, "Green"

    const/4 v3, 0x2

    const-string v7, "green"

    new-instance v2, LX/joV;

    invoke-direct/range {v2 .. v7}, LX/joV;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/joV;->A05:LX/joV;

    const v5, 0xf76b15

    const v7, 0xff9a5c

    const-string v6, "Orange"

    const/4 v4, 0x3

    const-string v8, "orange"

    new-instance v3, LX/joV;

    invoke-direct/range {v3 .. v8}, LX/joV;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/joV;->A06:LX/joV;

    const v6, 0xf5c518

    const v8, 0xffd84d

    const-string v7, "Yellow"

    const/4 v5, 0x4

    const-string v9, "yellow"

    new-instance v4, LX/joV;

    invoke-direct/range {v4 .. v9}, LX/joV;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/joV;->A0B:LX/joV;

    const v7, 0x8e4ec6

    const v9, 0xb58cf0

    const-string v8, "Purple"

    const/4 v6, 0x5

    const-string v10, "purple"

    new-instance v5, LX/joV;

    invoke-direct/range {v5 .. v10}, LX/joV;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/joV;->A08:LX/joV;

    const v8, 0x12a594

    const v10, 0x3fd1bd

    const-string v9, "Teal"

    const/4 v7, 0x6

    const-string v11, "teal"

    new-instance v6, LX/joV;

    invoke-direct/range {v6 .. v11}, LX/joV;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/joV;->A0A:LX/joV;

    const v9, 0xe93d82

    const v11, 0xff7ab0

    const-string v10, "Pink"

    const/4 v8, 0x7

    const-string v12, "pink"

    new-instance v7, LX/joV;

    invoke-direct/range {v7 .. v12}, LX/joV;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/joV;->A07:LX/joV;

    const v10, 0xa07553

    const v12, 0xc9a07f

    const-string v11, "Brown"

    const/16 v9, 0x8

    const-string v13, "brown"

    new-instance v8, LX/joV;

    invoke-direct/range {v8 .. v13}, LX/joV;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/joV;->A03:LX/joV;

    const v11, 0x8b8d98

    const v13, 0xa5a7b2

    const-string v12, "Gray"

    const/16 v10, 0x9

    const-string v14, "gray"

    new-instance v9, LX/joV;

    invoke-direct/range {v9 .. v14}, LX/joV;-><init>(IILjava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/joV;->A04:LX/joV;

    filled-new-array/range {v0 .. v9}, [LX/joV;

    move-result-object v0

    sput-object v0, LX/joV;->A01:[LX/joV;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joV;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, LX/joV;->rawValue:Ljava/lang/String;

    iput p2, p0, LX/joV;->light:I

    iput p4, p0, LX/joV;->dark:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joV;
    .locals 1

    const-class v0, LX/joV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joV;

    return-object v0
.end method

.method public static values()[LX/joV;
    .locals 1

    sget-object v0, LX/joV;->A01:[LX/joV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joV;

    return-object v0
.end method
