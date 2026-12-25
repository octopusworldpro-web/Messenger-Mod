.class public final enum LX/8Pw;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/8Pw;

.field public static final enum A01:LX/8Pw;

.field public static final enum A02:LX/8Pw;

.field public static final enum A03:LX/8Pw;

.field public static final enum A04:LX/8Pw;

.field public static final enum A05:LX/8Pw;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "default_on_by_meta"

    const-string v0, "DEFAULT_ON_BY_META"

    new-instance v7, LX/8Pw;

    invoke-direct {v7, v0, v2, v1}, LX/8Pw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/8Pw;->A01:LX/8Pw;

    const/4 v2, 0x1

    const-string v1, "default_on_nux"

    const-string v0, "DEFAULT_ON_NUX"

    new-instance v6, LX/8Pw;

    invoke-direct {v6, v0, v2, v1}, LX/8Pw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/8Pw;->A02:LX/8Pw;

    const/4 v2, 0x2

    const-string/jumbo v1, "report_upsell"

    const-string v0, "REPORT_UPSELL"

    new-instance v5, LX/8Pw;

    invoke-direct {v5, v0, v2, v1}, LX/8Pw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/8Pw;->A03:LX/8Pw;

    const/4 v2, 0x3

    const-string/jumbo v1, "settings"

    const-string v0, "SETTINGS"

    new-instance v4, LX/8Pw;

    invoke-direct {v4, v0, v2, v1}, LX/8Pw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/8Pw;->A04:LX/8Pw;

    const/4 v3, 0x4

    const-string/jumbo v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/8Pw;

    invoke-direct {v0, v1, v3, v2}, LX/8Pw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/8Pw;->A05:LX/8Pw;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/8Pw;

    move-result-object v0

    sput-object v0, LX/8Pw;->A00:[LX/8Pw;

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

    iput-object p3, p0, LX/8Pw;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/8Pw;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/8Pw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8Pw;

    return-object v0
.end method

.method public static values()[LX/8Pw;
    .locals 1

    sget-object v0, LX/8Pw;->A00:[LX/8Pw;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8Pw;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/8Pw;->mValue:Ljava/lang/String;

    return-object v0
.end method
