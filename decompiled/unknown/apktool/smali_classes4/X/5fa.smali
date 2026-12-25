.class public final enum LX/5fa;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/5fa;

.field public static final enum A01:LX/5fa;

.field public static final enum A02:LX/5fa;

.field public static final enum A03:LX/5fa;

.field public static final enum A04:LX/5fa;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "client_send_request"

    const-string v0, "CLIENT_SEND_REQUEST"

    new-instance v7, LX/5fa;

    invoke-direct {v7, v0, v2, v1}, LX/5fa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/5fa;->A04:LX/5fa;

    const/4 v2, 0x1

    const-string v1, "client_receive_response_null"

    const-string v0, "CLIENT_RECEIVE_RESPONSE_NULL"

    new-instance v6, LX/5fa;

    invoke-direct {v6, v0, v2, v1}, LX/5fa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/5fa;->A03:LX/5fa;

    const/4 v2, 0x2

    const-string v1, "client_error"

    const-string v0, "CLIENT_ERROR"

    new-instance v5, LX/5fa;

    invoke-direct {v5, v0, v2, v1}, LX/5fa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/5fa;->A01:LX/5fa;

    const/4 v2, 0x3

    const-string v1, "client_flow_launch"

    const-string v0, "CLIENT_FLOW_LAUNCH"

    new-instance v4, LX/5fa;

    invoke-direct {v4, v0, v2, v1}, LX/5fa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/5fa;->A02:LX/5fa;

    const/4 v3, 0x4

    const-string v2, "client_react_native_flow_launch"

    const-string v1, "CLIENT_REACT_NATIVE_FLOW_LAUNCH"

    new-instance v0, LX/5fa;

    invoke-direct {v0, v1, v3, v2}, LX/5fa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/5fa;

    move-result-object v0

    sput-object v0, LX/5fa;->A00:[LX/5fa;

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

    iput-object p3, p0, LX/5fa;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5fa;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/5fa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5fa;

    return-object v0
.end method

.method public static values()[LX/5fa;
    .locals 1

    sget-object v0, LX/5fa;->A00:[LX/5fa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5fa;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/5fa;->mValue:Ljava/lang/String;

    return-object v0
.end method
