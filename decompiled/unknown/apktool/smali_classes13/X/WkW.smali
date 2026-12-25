.class public final enum LX/WkW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WkW;


# instance fields
.field public final label:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "pending"

    const-string v0, "PENDING"

    new-instance v6, LX/WkW;

    invoke-direct {v6, v0, v2, v1}, LX/WkW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "recorded"

    const-string v0, "RECORDED"

    new-instance v5, LX/WkW;

    invoke-direct {v5, v0, v2, v1}, LX/WkW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "synth"

    const-string v0, "SYNTH"

    new-instance v4, LX/WkW;

    invoke-direct {v4, v0, v2, v1}, LX/WkW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "refused"

    const-string v1, "REFUSED"

    new-instance v0, LX/WkW;

    invoke-direct {v0, v1, v3, v2}, LX/WkW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v0}, [LX/WkW;

    move-result-object v0

    sput-object v0, LX/WkW;->A01:[LX/WkW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WkW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WkW;->label:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WkW;
    .locals 1

    const-class v0, LX/WkW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkW;

    return-object v0
.end method

.method public static values()[LX/WkW;
    .locals 1

    sget-object v0, LX/WkW;->A01:[LX/WkW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkW;

    return-object v0
.end method
