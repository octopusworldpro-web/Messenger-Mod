.class public final enum LX/Zwk;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Zwk;

.field public static final enum A01:LX/Zwk;

.field public static final enum A02:LX/Zwk;

.field public static final enum A03:LX/Zwk;

.field public static final enum A04:LX/Zwk;

.field public static final enum A05:LX/Zwk;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "click"

    const-string v0, "CLICK"

    new-instance v3, LX/Zwk;

    invoke-direct {v3, v0, v2, v1}, LX/Zwk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Zwk;->A01:LX/Zwk;

    const/4 v2, 0x1

    const-string v1, "dismiss"

    const-string v0, "DISMISS"

    new-instance v4, LX/Zwk;

    invoke-direct {v4, v0, v2, v1}, LX/Zwk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zwk;->A02:LX/Zwk;

    const/4 v2, 0x2

    const-string v1, "error"

    const-string v0, "ERROR"

    new-instance v5, LX/Zwk;

    invoke-direct {v5, v0, v2, v1}, LX/Zwk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zwk;->A03:LX/Zwk;

    const/4 v2, 0x3

    const-string v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v6, LX/Zwk;

    invoke-direct {v6, v0, v2, v1}, LX/Zwk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zwk;->A04:LX/Zwk;

    const/4 v2, 0x4

    const-string v1, "intermediary_click"

    const-string v0, "INTERMEDIARY_CLICK"

    new-instance v7, LX/Zwk;

    invoke-direct {v7, v0, v2, v1}, LX/Zwk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zwk;->A05:LX/Zwk;

    const/4 v2, 0x5

    const-string v1, "intermediary_impression"

    const-string v0, "INTERMEDIARY_IMPRESSION"

    new-instance v8, LX/Zwk;

    invoke-direct {v8, v0, v2, v1}, LX/Zwk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "supplementary_click"

    const-string v0, "SUPPLEMENTARY_CLICK"

    new-instance v9, LX/Zwk;

    invoke-direct {v9, v0, v2, v1}, LX/Zwk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "supplementary_impression"

    const-string v0, "SUPPLEMENTARY_IMPRESSION"

    new-instance v10, LX/Zwk;

    invoke-direct {v10, v0, v2, v1}, LX/Zwk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v10}, [LX/Zwk;

    move-result-object v0

    sput-object v0, LX/Zwk;->A00:[LX/Zwk;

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

    iput-object p3, p0, LX/Zwk;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zwk;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zwk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zwk;

    return-object v0
.end method

.method public static values()[LX/Zwk;
    .locals 1

    sget-object v0, LX/Zwk;->A00:[LX/Zwk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zwk;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zwk;->mValue:Ljava/lang/String;

    return-object v0
.end method
