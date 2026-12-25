.class public final enum LX/910;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/910;

.field public static final enum A02:LX/910;

.field public static final enum A03:LX/910;

.field public static final enum A04:LX/910;

.field public static final enum A05:LX/910;

.field public static final enum A06:LX/910;

.field public static final enum A07:LX/910;

.field public static final enum A08:LX/910;

.field public static final enum A09:LX/910;

.field public static final enum A0A:LX/910;

.field public static final enum A0B:LX/910;


# instance fields
.field public final displayTextId:I

.field public drawable:Landroid/graphics/drawable/Drawable;

.field public final drawableResId:I

.field public recordDrawable:Landroid/graphics/drawable/Drawable;

.field public final recordDrawableResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/4 v3, -0x1

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    new-instance v0, LX/910;

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/910;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LX/910;->A09:LX/910;

    const/4 v10, -0x1

    const-string v5, "NONE"

    const/4 v6, 0x1

    new-instance v1, LX/910;

    move-object v4, v1

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/910;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, LX/910;->A05:LX/910;

    const v9, 0x7f143537

    const-string v7, "NORMAL"

    const/4 v8, 0x2

    new-instance v2, LX/910;

    move v11, v3

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, LX/910;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, LX/910;->A06:LX/910;

    const v6, 0x7f143535

    const v7, 0x7f1c0439

    const v8, 0x7f1c0438

    const-string v4, "VIDEO"

    const/4 v5, 0x3

    new-instance v3, LX/910;

    invoke-direct/range {v3 .. v8}, LX/910;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, LX/910;->A0A:LX/910;

    const v7, 0x7f143533

    const v8, 0x7f1b0a2d

    const-string v5, "BOOMERANG"

    const/4 v6, 0x4

    new-instance v4, LX/910;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/910;-><init>(Ljava/lang/String;IIII)V

    sput-object v4, LX/910;->A02:LX/910;

    const v8, 0x7f143539

    const/4 v9, -0x1

    const/16 v16, -0x1

    const-string v6, "TEXT"

    const/4 v7, 0x5

    new-instance v5, LX/910;

    invoke-direct/range {v5 .. v10}, LX/910;-><init>(Ljava/lang/String;IIII)V

    sput-object v5, LX/910;->A08:LX/910;

    const v13, 0x7f143536

    const-string v11, "GALLERY"

    const/4 v12, 0x6

    new-instance v6, LX/910;

    move-object v10, v6

    move v14, v9

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/910;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, LX/910;->A04:LX/910;

    const v10, 0x7f143538

    const v11, 0x7f1b05eb

    const-string v8, "SELFIE"

    const/4 v9, 0x7

    new-instance v7, LX/910;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/910;-><init>(Ljava/lang/String;IIII)V

    sput-object v7, LX/910;->A07:LX/910;

    const v14, 0x7f143534

    const v15, 0x7f1b054c

    const-string v12, "DUAL"

    const/16 v13, 0x8

    new-instance v8, LX/910;

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, LX/910;-><init>(Ljava/lang/String;IIII)V

    sput-object v8, LX/910;->A03:LX/910;

    const-string v14, "VIDEO_CALL"

    const/16 v15, 0x9

    new-instance v9, LX/910;

    move-object v13, v9

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v13 .. v18}, LX/910;-><init>(Ljava/lang/String;IIII)V

    sput-object v9, LX/910;->A0B:LX/910;

    filled-new-array/range {v0 .. v9}, [LX/910;

    move-result-object v1

    sput-object v1, LX/910;->A01:[LX/910;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/910;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/910;->displayTextId:I

    iput p4, p0, LX/910;->drawableResId:I

    iput p5, p0, LX/910;->recordDrawableResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/910;
    .locals 1

    const-class v0, LX/910;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/910;

    return-object v0
.end method

.method public static values()[LX/910;
    .locals 1

    sget-object v0, LX/910;->A01:[LX/910;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/910;

    return-object v0
.end method
