.class public final enum LX/W23;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/W23;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/W23;

.field public static final enum A03:LX/W23;

.field public static final enum A04:LX/W23;

.field public static final enum A05:LX/W23;

.field public static final enum A06:LX/W23;

.field public static final enum A07:LX/W23;

.field public static final enum A08:LX/W23;


# instance fields
.field public final fullScreenStyle:Z

.field public final value:Ljava/lang/String;

.field public final wrapsContent:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/4 v1, 0x0

    const/4 v9, 0x0

    const-string v2, "FULL_SHEET"

    const-string v4, "full_sheet"

    new-instance v0, LX/W23;

    move v3, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/W23;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, LX/W23;->A06:LX/W23;

    const-string v10, "HALF_SHEET"

    const/4 v11, 0x1

    const-string v12, "half_sheet"

    new-instance v1, LX/W23;

    move-object v8, v1

    move v13, v9

    invoke-direct/range {v8 .. v13}, LX/W23;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, LX/W23;->A07:LX/W23;

    const-string v10, "AUTO_SHEET"

    const/4 v11, 0x2

    const-string v12, "auto_sheet"

    new-instance v2, LX/W23;

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, LX/W23;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, LX/W23;->A03:LX/W23;

    const-string v10, "EXPANDABLE_AUTO_SHEET"

    const/4 v11, 0x3

    const-string v12, "expandable_auto_sheet"

    new-instance v3, LX/W23;

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, LX/W23;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    const/4 v13, 0x1

    const-string v10, "FULL_SCREEN"

    const/4 v11, 0x4

    const-string v12, "full_screen"

    new-instance v4, LX/W23;

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, LX/W23;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, LX/W23;->A05:LX/W23;

    const-string v10, "FULL_SCREEN_STYLE_SHEET"

    const/4 v11, 0x5

    const-string v12, "full_screen_style_sheet"

    new-instance v5, LX/W23;

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, LX/W23;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    const-string v14, "FLEXIBLE_SHEET"

    const/4 v15, 0x6

    const-string v16, "flexible_sheet"

    new-instance v6, LX/W23;

    move-object v12, v6

    move/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/W23;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, LX/W23;->A04:LX/W23;

    const-string v16, "HALF_SHEET_WITH_UNDERLAY"

    const/16 v17, 0x7

    const-string v18, "half_sheet_with_underlay"

    new-instance v7, LX/W23;

    move-object v14, v7

    move v15, v9

    move/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/W23;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, LX/W23;->A08:LX/W23;

    const-string v14, "WRAP_CONTENT_SHEET"

    const/16 v15, 0x8

    const-string v16, "wrap_content_sheet"

    new-instance v8, LX/W23;

    move-object v12, v8

    move/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/W23;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    filled-new-array/range {v0 .. v8}, [LX/W23;

    move-result-object v0

    sput-object v0, LX/W23;->A02:[LX/W23;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/W23;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v9, [LX/W23;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/W23;

    sput-object v0, LX/W23;->A00:[LX/W23;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/W23;->value:Ljava/lang/String;

    iput-boolean p1, p0, LX/W23;->wrapsContent:Z

    iput-boolean p5, p0, LX/W23;->fullScreenStyle:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/W23;
    .locals 5

    sget-object v4, LX/W23;->A00:[LX/W23;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/W20;->A0g:Ljava/lang/String;

    const-string v0, "Error finding Mode enum value for "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/W23;->A06:LX/W23;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/W23;
    .locals 1

    const-class v0, LX/W23;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/W23;

    return-object v0
.end method

.method public static values()[LX/W23;
    .locals 1

    sget-object v0, LX/W23;->A02:[LX/W23;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/W23;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/W23;->value:Ljava/lang/String;

    return-object v0
.end method
