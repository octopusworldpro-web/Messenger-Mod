.class public final enum LX/Nsv;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Nsv;

.field public static final enum A01:LX/Nsv;

.field public static final enum A02:LX/Nsv;

.field public static final enum A03:LX/Nsv;

.field public static final enum A04:LX/Nsv;

.field public static final enum A05:LX/Nsv;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "request_execution"

    const-string v0, "REQUEST_EXECUTION"

    new-instance v7, LX/Nsv;

    invoke-direct {v7, v0, v2, v1}, LX/Nsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Nsv;->A04:LX/Nsv;

    const/4 v2, 0x1

    const-string v1, "first_response_token_vpv"

    const-string v0, "FIRST_RESPONSE_TOKEN_VPV"

    new-instance v6, LX/Nsv;

    invoke-direct {v6, v0, v2, v1}, LX/Nsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Nsv;->A01:LX/Nsv;

    const/4 v2, 0x2

    const-string v1, "last_response_token_vpv"

    const-string v0, "LAST_RESPONSE_TOKEN_VPV"

    new-instance v5, LX/Nsv;

    invoke-direct {v5, v0, v2, v1}, LX/Nsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Nsv;->A03:LX/Nsv;

    const/4 v2, 0x3

    const-string v1, "last_response_token_received"

    const-string v0, "LAST_RESPONSE_TOKEN_RECEIVED"

    new-instance v4, LX/Nsv;

    invoke-direct {v4, v0, v2, v1}, LX/Nsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Nsv;->A02:LX/Nsv;

    const/4 v3, 0x4

    const-string v2, "response_vpv"

    const-string v1, "RESPONSE_VPV"

    new-instance v0, LX/Nsv;

    invoke-direct {v0, v1, v3, v2}, LX/Nsv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Nsv;->A05:LX/Nsv;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Nsv;

    move-result-object v0

    sput-object v0, LX/Nsv;->A00:[LX/Nsv;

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

    iput-object p3, p0, LX/Nsv;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nsv;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Nsv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nsv;

    return-object v0
.end method

.method public static values()[LX/Nsv;
    .locals 1

    sget-object v0, LX/Nsv;->A00:[LX/Nsv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nsv;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Nsv;->mValue:Ljava/lang/String;

    return-object v0
.end method
