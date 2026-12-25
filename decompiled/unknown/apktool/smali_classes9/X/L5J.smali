.class public final enum LX/L5J;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5J;

.field public static final enum A02:LX/L5J;

.field public static final enum A03:LX/L5J;

.field public static final enum A04:LX/L5J;


# instance fields
.field public final textAlignment:LX/2a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/2a0;->A04:LX/2a0;

    const-string v0, "LEFT"

    new-instance v5, LX/L5J;

    invoke-direct {v5, v1, v0, v2}, LX/L5J;-><init>(LX/2a0;Ljava/lang/String;I)V

    sput-object v5, LX/L5J;->A03:LX/L5J;

    const/4 v2, 0x1

    sget-object v1, LX/2a0;->A02:LX/2a0;

    const-string v0, "CENTER"

    new-instance v4, LX/L5J;

    invoke-direct {v4, v1, v0, v2}, LX/L5J;-><init>(LX/2a0;Ljava/lang/String;I)V

    sput-object v4, LX/L5J;->A02:LX/L5J;

    const/4 v3, 0x2

    sget-object v2, LX/2a0;->A03:LX/2a0;

    const-string v1, "RIGHT"

    new-instance v0, LX/L5J;

    invoke-direct {v0, v2, v1, v3}, LX/L5J;-><init>(LX/2a0;Ljava/lang/String;I)V

    sput-object v0, LX/L5J;->A04:LX/L5J;

    filled-new-array {v5, v4, v0}, [LX/L5J;

    move-result-object v0

    sput-object v0, LX/L5J;->A01:[LX/L5J;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5J;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/2a0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5J;->textAlignment:LX/2a0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5J;
    .locals 1

    const-class v0, LX/L5J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5J;

    return-object v0
.end method

.method public static values()[LX/L5J;
    .locals 1

    sget-object v0, LX/L5J;->A01:[LX/L5J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5J;

    return-object v0
.end method
