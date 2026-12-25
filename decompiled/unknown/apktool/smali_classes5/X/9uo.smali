.class public final enum LX/9uo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9uo;

.field public static final enum A02:LX/9uo;

.field public static final enum A03:LX/9uo;

.field public static final enum A04:LX/9uo;

.field public static final enum A05:LX/9uo;

.field public static final enum A06:LX/9uo;

.field public static final enum A07:LX/9uo;

.field public static final enum A08:LX/9uo;


# instance fields
.field public analyticsName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "Capture"

    const-string v0, "CAPTURE"

    new-instance v3, LX/9uo;

    invoke-direct {v3, v0, v2, v1}, LX/9uo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/9uo;->A02:LX/9uo;

    const/4 v2, 0x1

    const-string v1, "ColorCanvas"

    const-string v0, "COLOR_CANVAS"

    new-instance v4, LX/9uo;

    invoke-direct {v4, v0, v2, v1}, LX/9uo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/9uo;->A03:LX/9uo;

    const/4 v2, 0x2

    const-string v1, "Edit"

    const-string v0, "EDIT"

    new-instance v5, LX/9uo;

    invoke-direct {v5, v0, v2, v1}, LX/9uo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/9uo;->A05:LX/9uo;

    const/4 v2, 0x3

    const-string v1, "Pick"

    const-string v0, "PICK"

    new-instance v6, LX/9uo;

    invoke-direct {v6, v0, v2, v1}, LX/9uo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/9uo;->A07:LX/9uo;

    const/4 v2, 0x4

    const-string v1, "Forward"

    const-string v0, "FORWARD"

    new-instance v7, LX/9uo;

    invoke-direct {v7, v0, v2, v1}, LX/9uo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/9uo;->A06:LX/9uo;

    const/4 v2, 0x5

    const-string v1, "Unspecified"

    const-string v0, "UNSPECIFIED"

    new-instance v8, LX/9uo;

    invoke-direct {v8, v0, v2, v1}, LX/9uo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/9uo;->A08:LX/9uo;

    const/4 v2, 0x6

    const-string v1, "CustomImage"

    const-string v0, "CUSTOM_IMAGE"

    new-instance v9, LX/9uo;

    invoke-direct {v9, v0, v2, v1}, LX/9uo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/9uo;->A04:LX/9uo;

    filled-new-array/range {v3 .. v9}, [LX/9uo;

    move-result-object v1

    sput-object v1, LX/9uo;->A01:[LX/9uo;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9uo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/9uo;->analyticsName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9uo;
    .locals 1

    const-class v0, LX/9uo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9uo;

    return-object v0
.end method

.method public static values()[LX/9uo;
    .locals 1

    sget-object v0, LX/9uo;->A01:[LX/9uo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9uo;

    return-object v0
.end method
