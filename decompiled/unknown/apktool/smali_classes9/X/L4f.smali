.class public final enum LX/L4f;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4f;

.field public static final enum A02:LX/L4f;


# instance fields
.field public final alignment:LX/L51;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/L51;->A02:LX/L51;

    const-string v0, "CENTER"

    new-instance v4, LX/L4f;

    invoke-direct {v4, v1, v0, v2}, LX/L4f;-><init>(LX/L51;Ljava/lang/String;I)V

    const/4 v3, 0x1

    sget-object v2, LX/L51;->A03:LX/L51;

    const-string v1, "TOP"

    new-instance v0, LX/L4f;

    invoke-direct {v0, v2, v1, v3}, LX/L4f;-><init>(LX/L51;Ljava/lang/String;I)V

    sput-object v0, LX/L4f;->A02:LX/L4f;

    filled-new-array {v4, v0}, [LX/L4f;

    move-result-object v0

    sput-object v0, LX/L4f;->A01:[LX/L4f;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4f;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L51;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L4f;->alignment:LX/L51;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4f;
    .locals 1

    const-class v0, LX/L4f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4f;

    return-object v0
.end method

.method public static values()[LX/L4f;
    .locals 1

    sget-object v0, LX/L4f;->A01:[LX/L4f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4f;

    return-object v0
.end method
