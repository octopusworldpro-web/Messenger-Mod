.class public final enum LX/EIj;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/EIj;

.field public static final enum A01:LX/EIj;

.field public static final enum A02:LX/EIj;

.field public static final enum A03:LX/EIj;

.field public static final enum A04:LX/EIj;

.field public static final enum A05:LX/EIj;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "api_callback_invocation"

    const-string v0, "API_CALLBACK_INVOCATION"

    new-instance v7, LX/EIj;

    invoke-direct {v7, v0, v2, v1}, LX/EIj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/EIj;->A01:LX/EIj;

    const/4 v2, 0x1

    const-string v1, "api_request"

    const-string v0, "API_REQUEST"

    new-instance v6, LX/EIj;

    invoke-direct {v6, v0, v2, v1}, LX/EIj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EIj;->A02:LX/EIj;

    const/4 v2, 0x2

    const-string v1, "api_result"

    const-string v0, "API_RESULT"

    new-instance v5, LX/EIj;

    invoke-direct {v5, v0, v2, v1}, LX/EIj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EIj;->A03:LX/EIj;

    const/4 v2, 0x3

    const-string v1, "internal"

    const-string v0, "INTERNAL"

    new-instance v4, LX/EIj;

    invoke-direct {v4, v0, v2, v1}, LX/EIj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EIj;->A04:LX/EIj;

    const/4 v3, 0x4

    const-string v2, "internal_js_injected"

    const-string v1, "INTERNAL_JS_INJECTED"

    new-instance v0, LX/EIj;

    invoke-direct {v0, v1, v3, v2}, LX/EIj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/EIj;->A05:LX/EIj;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/EIj;

    move-result-object v0

    sput-object v0, LX/EIj;->A00:[LX/EIj;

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

    iput-object p3, p0, LX/EIj;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIj;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/EIj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIj;

    return-object v0
.end method

.method public static values()[LX/EIj;
    .locals 1

    sget-object v0, LX/EIj;->A00:[LX/EIj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIj;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/EIj;->mValue:Ljava/lang/String;

    return-object v0
.end method
