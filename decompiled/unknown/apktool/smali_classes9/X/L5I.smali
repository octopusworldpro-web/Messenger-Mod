.class public final enum LX/L5I;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5I;

.field public static final enum A02:LX/L5I;

.field public static final enum A03:LX/L5I;

.field public static final enum A04:LX/L5I;


# instance fields
.field public final height:LX/L6j;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/L6j;->A0t:LX/L6j;

    const-string v0, "LARGE"

    new-instance v5, LX/L5I;

    invoke-direct {v5, v1, v0, v2}, LX/L5I;-><init>(LX/L6j;Ljava/lang/String;I)V

    sput-object v5, LX/L5I;->A02:LX/L5I;

    const/4 v2, 0x1

    sget-object v1, LX/L6j;->A0u:LX/L6j;

    const-string v0, "MEDIUM"

    new-instance v4, LX/L5I;

    invoke-direct {v4, v1, v0, v2}, LX/L5I;-><init>(LX/L6j;Ljava/lang/String;I)V

    sput-object v4, LX/L5I;->A03:LX/L5I;

    const/4 v3, 0x2

    sget-object v2, LX/L6j;->A12:LX/L6j;

    const-string v1, "SMALL"

    new-instance v0, LX/L5I;

    invoke-direct {v0, v2, v1, v3}, LX/L5I;-><init>(LX/L6j;Ljava/lang/String;I)V

    sput-object v0, LX/L5I;->A04:LX/L5I;

    filled-new-array {v5, v4, v0}, [LX/L5I;

    move-result-object v0

    sput-object v0, LX/L5I;->A01:[LX/L5I;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5I;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L6j;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5I;->height:LX/L6j;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5I;
    .locals 1

    const-class v0, LX/L5I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5I;

    return-object v0
.end method

.method public static values()[LX/L5I;
    .locals 1

    sget-object v0, LX/L5I;->A01:[LX/L5I;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5I;

    return-object v0
.end method
