.class public final enum LX/Zug;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zug;

.field public static final enum A02:LX/Zug;

.field public static final enum A03:LX/Zug;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "RIGHT_TO_LEFT"

    const/4 v0, 0x0

    new-instance v3, LX/Zug;

    invoke-direct {v3, v1, v0}, LX/Zug;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Zug;->A03:LX/Zug;

    const-string v2, "LEFT_TO_RIGHT"

    const/4 v1, 0x1

    new-instance v0, LX/Zug;

    invoke-direct {v0, v2, v1}, LX/Zug;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Zug;->A02:LX/Zug;

    filled-new-array {v3, v0}, [LX/Zug;

    move-result-object v0

    sput-object v0, LX/Zug;->A01:[LX/Zug;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zug;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zug;
    .locals 1

    const-class v0, LX/Zug;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zug;

    return-object v0
.end method

.method public static values()[LX/Zug;
    .locals 1

    sget-object v0, LX/Zug;->A01:[LX/Zug;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zug;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
