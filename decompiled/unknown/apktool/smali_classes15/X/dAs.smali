.class public final enum LX/dAs;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dAs;

.field public static final enum A01:LX/dAs;

.field public static final enum A02:LX/dAs;

.field public static final enum A03:LX/dAs;

.field public static final enum A04:LX/dAs;

.field public static final enum A05:LX/dAs;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "FETCH_METADATA"

    const/4 v0, 0x0

    new-instance v2, LX/dAs;

    invoke-direct {v2, v1, v0}, LX/dAs;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/dAs;->A02:LX/dAs;

    const-string v1, "METADATA_REPORT"

    const/4 v0, 0x1

    new-instance v3, LX/dAs;

    invoke-direct {v3, v1, v0}, LX/dAs;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dAs;->A05:LX/dAs;

    const-string v1, "FETCH_ADDITIONAL_DATA"

    const/4 v0, 0x2

    new-instance v4, LX/dAs;

    invoke-direct {v4, v1, v0}, LX/dAs;-><init>(Ljava/lang/String;I)V

    const-string v1, "ADDITIONAL_DATA_REPORT"

    const/4 v0, 0x3

    new-instance v5, LX/dAs;

    invoke-direct {v5, v1, v0}, LX/dAs;-><init>(Ljava/lang/String;I)V

    const-string v1, "FETCH_REPORT_CONFIRMATION_PROMPT"

    const/4 v0, 0x4

    new-instance v6, LX/dAs;

    invoke-direct {v6, v1, v0}, LX/dAs;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/dAs;->A04:LX/dAs;

    const-string v1, "FETCH_FRX_NT_PROMPT"

    const/4 v0, 0x5

    new-instance v7, LX/dAs;

    invoke-direct {v7, v1, v0}, LX/dAs;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/dAs;->A01:LX/dAs;

    const-string v1, "FETCH_NT_FRX_DISMISS_SURVEY"

    const/4 v0, 0x6

    new-instance v8, LX/dAs;

    invoke-direct {v8, v1, v0}, LX/dAs;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/dAs;->A03:LX/dAs;

    filled-new-array/range {v2 .. v8}, [LX/dAs;

    move-result-object v0

    sput-object v0, LX/dAs;->A00:[LX/dAs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dAs;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dAs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dAs;

    return-object v0
.end method

.method public static values()[LX/dAs;
    .locals 1

    sget-object v0, LX/dAs;->A00:[LX/dAs;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dAs;

    return-object v0
.end method
