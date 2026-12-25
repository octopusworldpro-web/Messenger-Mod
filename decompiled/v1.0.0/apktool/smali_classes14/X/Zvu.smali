.class public final enum LX/Zvu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Zvu;

.field public static final enum A03:LX/Zvu;

.field public static final enum A04:LX/Zvu;


# instance fields
.field public final consentTitleLogoHeightDp:I

.field public final consentTitleLogoWidthDp:I

.field public final humanReadableName:Ljava/lang/String;

.field public final logoHeightDp:I

.field public final logoWidthDp:I

.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/16 v8, 0x2c

    const/16 v9, 0xe

    const-string v2, "VISA"

    const/4 v5, 0x0

    const-string v3, "visa"

    const-string v4, "Visa"

    const/16 v6, 0x30

    const/16 v7, 0x10

    new-instance v1, LX/Zvu;

    invoke-direct/range {v1 .. v9}, LX/Zvu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    sput-object v1, LX/Zvu;->A04:LX/Zvu;

    const/16 v13, 0x1a

    const-string v9, "MASTERCARD"

    const/4 v12, 0x1

    const-string v10, "mastercard"

    const-string v11, "Mastercard"

    const/16 v14, 0x12

    new-instance v8, LX/Zvu;

    move v15, v13

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/Zvu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    sput-object v8, LX/Zvu;->A03:LX/Zvu;

    filled-new-array {v1, v8}, [LX/Zvu;

    move-result-object v0

    sput-object v0, LX/Zvu;->A02:[LX/Zvu;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zvu;->A01:Lkotlin/enums/EnumEntries;

    filled-new-array {v1, v8}, [LX/Zvu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Zvu;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/Zvu;->value:Ljava/lang/String;

    iput-object p3, p0, LX/Zvu;->humanReadableName:Ljava/lang/String;

    iput p5, p0, LX/Zvu;->logoWidthDp:I

    iput p6, p0, LX/Zvu;->logoHeightDp:I

    iput p7, p0, LX/Zvu;->consentTitleLogoWidthDp:I

    iput p8, p0, LX/Zvu;->consentTitleLogoHeightDp:I

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Zvu;
    .locals 3

    sget-object v0, LX/Zvu;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Zvu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/Zvu;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zvu;
    .locals 1

    const-class v0, LX/Zvu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zvu;

    return-object v0
.end method

.method public static values()[LX/Zvu;
    .locals 1

    sget-object v0, LX/Zvu;->A02:[LX/Zvu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zvu;

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    const v0, 0x7f1c0217

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f1c0216

    return v0
.end method
