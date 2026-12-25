.class public final enum LX/Wmg;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Wmg;

.field public static final enum A01:LX/Wmg;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "abandoned"

    const-string v0, "ABANDONED"

    new-instance v3, LX/Wmg;

    invoke-direct {v3, v0, v2, v1}, LX/Wmg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "cap_fallback"

    const-string v0, "CAP_FALLBACK"

    new-instance v4, LX/Wmg;

    invoke-direct {v4, v0, v2, v1}, LX/Wmg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "ineligible"

    const-string v0, "INELIGIBLE"

    new-instance v5, LX/Wmg;

    invoke-direct {v5, v0, v2, v1}, LX/Wmg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "ineligible_pre_gate"

    const-string v0, "INELIGIBLE_PRE_GATE"

    new-instance v6, LX/Wmg;

    invoke-direct {v6, v0, v2, v1}, LX/Wmg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "not_shown"

    const-string v0, "NOT_SHOWN"

    new-instance v7, LX/Wmg;

    invoke-direct {v7, v0, v2, v1}, LX/Wmg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "preview_shown"

    const-string v0, "PREVIEW_SHOWN"

    new-instance v8, LX/Wmg;

    invoke-direct {v8, v0, v2, v1}, LX/Wmg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "sheet_control"

    const-string v0, "SHEET_CONTROL"

    new-instance v9, LX/Wmg;

    invoke-direct {v9, v0, v2, v1}, LX/Wmg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v10, LX/Wmg;

    invoke-direct {v10, v0, v2, v1}, LX/Wmg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Wmg;->A01:LX/Wmg;

    filled-new-array/range {v3 .. v10}, [LX/Wmg;

    move-result-object v0

    sput-object v0, LX/Wmg;->A00:[LX/Wmg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Wmg;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wmg;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wmg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wmg;

    return-object v0
.end method

.method public static values()[LX/Wmg;
    .locals 1

    sget-object v0, LX/Wmg;->A00:[LX/Wmg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wmg;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Wmg;->mValue:Ljava/lang/String;

    return-object v0
.end method
