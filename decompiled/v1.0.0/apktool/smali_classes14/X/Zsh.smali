.class public final enum LX/Zsh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zsh;


# instance fields
.field public final rawValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "round"

    const-string v0, "Round"

    new-instance v3, LX/Zsh;

    invoke-direct {v3, v0, v2, v1}, LX/Zsh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "floor"

    const-string v0, "Floor"

    new-instance v4, LX/Zsh;

    invoke-direct {v4, v0, v2, v1}, LX/Zsh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "ceil"

    const-string v0, "Ceil"

    new-instance v5, LX/Zsh;

    invoke-direct {v5, v0, v2, v1}, LX/Zsh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "abs"

    const-string v0, "Abs"

    new-instance v6, LX/Zsh;

    invoke-direct {v6, v0, v2, v1}, LX/Zsh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "min"

    const-string v0, "Min"

    new-instance v7, LX/Zsh;

    invoke-direct {v7, v0, v2, v1}, LX/Zsh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "max"

    const-string v0, "Max"

    new-instance v8, LX/Zsh;

    invoke-direct {v8, v0, v2, v1}, LX/Zsh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "sin"

    const-string v0, "Sin"

    new-instance v9, LX/Zsh;

    invoke-direct {v9, v0, v2, v1}, LX/Zsh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "cos"

    const-string v0, "Cos"

    new-instance v10, LX/Zsh;

    invoke-direct {v10, v0, v2, v1}, LX/Zsh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "tan"

    const-string v0, "Tan"

    new-instance v11, LX/Zsh;

    invoke-direct {v11, v0, v2, v1}, LX/Zsh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "atan2"

    const-string v0, "Atan2"

    new-instance v12, LX/Zsh;

    invoke-direct {v12, v0, v2, v1}, LX/Zsh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "sqrt"

    const-string v0, "Sqrt"

    new-instance v13, LX/Zsh;

    invoke-direct {v13, v0, v2, v1}, LX/Zsh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "clamp"

    const-string v0, "Clamp"

    new-instance v14, LX/Zsh;

    invoke-direct {v14, v0, v2, v1}, LX/Zsh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/Zsh;

    move-result-object v0

    sput-object v0, LX/Zsh;->A01:[LX/Zsh;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zsh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zsh;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zsh;
    .locals 1

    const-class v0, LX/Zsh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zsh;

    return-object v0
.end method

.method public static values()[LX/Zsh;
    .locals 1

    sget-object v0, LX/Zsh;->A01:[LX/Zsh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zsh;

    return-object v0
.end method
