.class public final enum LX/Zwi;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Zwi;

.field public static final enum A01:LX/Zwi;

.field public static final enum A02:LX/Zwi;

.field public static final enum A03:LX/Zwi;

.field public static final enum A04:LX/Zwi;

.field public static final enum A05:LX/Zwi;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "success"

    const-string v0, "SUCCESS"

    new-instance v7, LX/Zwi;

    invoke-direct {v7, v0, v2, v1}, LX/Zwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zwi;->A05:LX/Zwi;

    const/4 v2, 0x1

    const-string v1, "completed"

    const-string v0, "COMPLETED"

    new-instance v6, LX/Zwi;

    invoke-direct {v6, v0, v2, v1}, LX/Zwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zwi;->A02:LX/Zwi;

    const/4 v2, 0x2

    const-string v1, "confirmed"

    const-string v0, "CONFIRMED"

    new-instance v5, LX/Zwi;

    invoke-direct {v5, v0, v2, v1}, LX/Zwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zwi;->A03:LX/Zwi;

    const/4 v2, 0x3

    const-string v1, "failed"

    const-string v0, "FAILED"

    new-instance v4, LX/Zwi;

    invoke-direct {v4, v0, v2, v1}, LX/Zwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zwi;->A04:LX/Zwi;

    const/4 v3, 0x4

    const-string v2, "canceled"

    const-string v1, "CANCELED"

    new-instance v0, LX/Zwi;

    invoke-direct {v0, v1, v3, v2}, LX/Zwi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Zwi;->A01:LX/Zwi;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Zwi;

    move-result-object v0

    sput-object v0, LX/Zwi;->A00:[LX/Zwi;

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

    iput-object p3, p0, LX/Zwi;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zwi;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zwi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zwi;

    return-object v0
.end method

.method public static values()[LX/Zwi;
    .locals 1

    sget-object v0, LX/Zwi;->A00:[LX/Zwi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zwi;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zwi;->mValue:Ljava/lang/String;

    return-object v0
.end method
