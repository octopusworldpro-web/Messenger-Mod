.class public final enum LX/L5v;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5v;

.field public static final enum A02:LX/L5v;

.field public static final enum A03:LX/L5v;

.field public static final enum A04:LX/L5v;

.field public static final enum A05:LX/L5v;

.field public static final enum A06:LX/L5v;

.field public static final enum A07:LX/L5v;

.field public static final enum A08:LX/L5v;

.field public static final enum A09:LX/L5v;


# instance fields
.field public final iconSize:LX/L7x;

.field public final sizeToken:LX/L6j;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v3, LX/L7x;->A02:LX/L7x;

    sget-object v2, LX/L6j;->A0X:LX/L6j;

    const-string v1, "EXTRA_EXTRA_EXTRA_SMALL"

    const/4 v0, 0x0

    new-instance v5, LX/L5v;

    invoke-direct {v5, v3, v2, v1, v0}, LX/L5v;-><init>(LX/L7x;LX/L6j;Ljava/lang/String;I)V

    sput-object v5, LX/L5v;->A02:LX/L5v;

    sget-object v2, LX/L6j;->A0W:LX/L6j;

    const-string v1, "EXTRA_EXTRA_SMALL"

    const/4 v0, 0x1

    new-instance v6, LX/L5v;

    invoke-direct {v6, v3, v2, v1, v0}, LX/L5v;-><init>(LX/L7x;LX/L6j;Ljava/lang/String;I)V

    sput-object v6, LX/L5v;->A03:LX/L5v;

    sget-object v3, LX/L7x;->A03:LX/L7x;

    sget-object v2, LX/L6j;->A0V:LX/L6j;

    const-string v1, "EXTRA_SMALL"

    const/4 v0, 0x2

    new-instance v7, LX/L5v;

    invoke-direct {v7, v3, v2, v1, v0}, LX/L5v;-><init>(LX/L7x;LX/L6j;Ljava/lang/String;I)V

    sput-object v7, LX/L5v;->A05:LX/L5v;

    sget-object v3, LX/L7x;->A04:LX/L7x;

    sget-object v4, LX/L6j;->A0T:LX/L6j;

    const-string v1, "SMALL"

    const/4 v0, 0x3

    new-instance v8, LX/L5v;

    invoke-direct {v8, v3, v4, v1, v0}, LX/L5v;-><init>(LX/L7x;LX/L6j;Ljava/lang/String;I)V

    sput-object v8, LX/L5v;->A09:LX/L5v;

    sget-object v2, LX/L6j;->A0S:LX/L6j;

    const-string v1, "MEDIUM"

    const/4 v0, 0x4

    new-instance v9, LX/L5v;

    invoke-direct {v9, v3, v2, v1, v0}, LX/L5v;-><init>(LX/L7x;LX/L6j;Ljava/lang/String;I)V

    sput-object v9, LX/L5v;->A07:LX/L5v;

    sget-object v3, LX/L7x;->A05:LX/L7x;

    sget-object v2, LX/L6j;->A0R:LX/L6j;

    const-string v1, "LARGE"

    const/4 v0, 0x5

    new-instance v10, LX/L5v;

    invoke-direct {v10, v3, v2, v1, v0}, LX/L5v;-><init>(LX/L7x;LX/L6j;Ljava/lang/String;I)V

    sput-object v10, LX/L5v;->A06:LX/L5v;

    sget-object v2, LX/L6j;->A0U:LX/L6j;

    const-string v1, "EXTRA_LARGE"

    const/4 v0, 0x6

    new-instance v11, LX/L5v;

    invoke-direct {v11, v3, v2, v1, v0}, LX/L5v;-><init>(LX/L7x;LX/L6j;Ljava/lang/String;I)V

    sput-object v11, LX/L5v;->A04:LX/L5v;

    const-string v1, "NAVIGATION"

    const/4 v0, 0x7

    new-instance v12, LX/L5v;

    invoke-direct {v12, v3, v4, v1, v0}, LX/L5v;-><init>(LX/L7x;LX/L6j;Ljava/lang/String;I)V

    sput-object v12, LX/L5v;->A08:LX/L5v;

    filled-new-array/range {v5 .. v12}, [LX/L5v;

    move-result-object v0

    sput-object v0, LX/L5v;->A01:[LX/L5v;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5v;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L7x;LX/L6j;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5v;->iconSize:LX/L7x;

    iput-object p2, p0, LX/L5v;->sizeToken:LX/L6j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5v;
    .locals 1

    const-class v0, LX/L5v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5v;

    return-object v0
.end method

.method public static values()[LX/L5v;
    .locals 1

    sget-object v0, LX/L5v;->A01:[LX/L5v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5v;

    return-object v0
.end method
