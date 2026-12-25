.class public final enum LX/L5t;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5t;

.field public static final enum A02:LX/L5t;

.field public static final enum A03:LX/L5t;

.field public static final enum A04:LX/L5t;

.field public static final enum A05:LX/L5t;

.field public static final enum A06:LX/L5t;

.field public static final enum A07:LX/L5t;


# instance fields
.field public final horizontal:LX/L3t;

.field public final vertical:LX/L3t;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v4, LX/L3t;->A04:LX/L3t;

    const-string v1, "TOP_LEFT"

    const/4 v0, 0x0

    new-instance v5, LX/L5t;

    invoke-direct {v5, v4, v4, v1, v0}, LX/L5t;-><init>(LX/L3t;LX/L3t;Ljava/lang/String;I)V

    sput-object v5, LX/L5t;->A06:LX/L5t;

    sget-object v3, LX/L3t;->A02:LX/L3t;

    const-string v1, "TOP_CENTER"

    const/4 v0, 0x1

    new-instance v6, LX/L5t;

    invoke-direct {v6, v4, v3, v1, v0}, LX/L5t;-><init>(LX/L3t;LX/L3t;Ljava/lang/String;I)V

    sput-object v6, LX/L5t;->A05:LX/L5t;

    sget-object v2, LX/L3t;->A03:LX/L3t;

    const-string v1, "TOP_RIGHT"

    const/4 v0, 0x2

    new-instance v7, LX/L5t;

    invoke-direct {v7, v4, v2, v1, v0}, LX/L5t;-><init>(LX/L3t;LX/L3t;Ljava/lang/String;I)V

    sput-object v7, LX/L5t;->A07:LX/L5t;

    const-string v1, "BOTTOM_LEFT"

    const/4 v0, 0x3

    new-instance v8, LX/L5t;

    invoke-direct {v8, v2, v4, v1, v0}, LX/L5t;-><init>(LX/L3t;LX/L3t;Ljava/lang/String;I)V

    sput-object v8, LX/L5t;->A03:LX/L5t;

    const-string v1, "BOTTOM_CENTER"

    const/4 v0, 0x4

    new-instance v9, LX/L5t;

    invoke-direct {v9, v2, v3, v1, v0}, LX/L5t;-><init>(LX/L3t;LX/L3t;Ljava/lang/String;I)V

    sput-object v9, LX/L5t;->A02:LX/L5t;

    const-string v1, "BOTTOM_RIGHT"

    const/4 v0, 0x5

    new-instance v10, LX/L5t;

    invoke-direct {v10, v2, v2, v1, v0}, LX/L5t;-><init>(LX/L3t;LX/L3t;Ljava/lang/String;I)V

    sput-object v10, LX/L5t;->A04:LX/L5t;

    filled-new-array/range {v5 .. v10}, [LX/L5t;

    move-result-object v0

    sput-object v0, LX/L5t;->A01:[LX/L5t;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5t;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L3t;LX/L3t;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5t;->vertical:LX/L3t;

    iput-object p2, p0, LX/L5t;->horizontal:LX/L3t;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5t;
    .locals 1

    const-class v0, LX/L5t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5t;

    return-object v0
.end method

.method public static values()[LX/L5t;
    .locals 1

    sget-object v0, LX/L5t;->A01:[LX/L5t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5t;

    return-object v0
.end method
