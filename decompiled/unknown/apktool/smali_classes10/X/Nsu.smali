.class public final enum LX/Nsu;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Nsu;

.field public static final enum A01:LX/Nsu;

.field public static final enum A02:LX/Nsu;

.field public static final enum A03:LX/Nsu;

.field public static final enum A04:LX/Nsu;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "server_generated"

    const-string v0, "SERVER_GENERATED"

    new-instance v6, LX/Nsu;

    invoke-direct {v6, v0, v2, v1}, LX/Nsu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Nsu;->A01:LX/Nsu;

    const/4 v2, 0x1

    const-string v1, "suggested"

    const-string v0, "SUGGESTED"

    new-instance v5, LX/Nsu;

    invoke-direct {v5, v0, v2, v1}, LX/Nsu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Nsu;->A02:LX/Nsu;

    const/4 v2, 0x2

    const-string v1, "suggested_content"

    const-string v0, "SUGGESTED_CONTENT"

    new-instance v4, LX/Nsu;

    invoke-direct {v4, v0, v2, v1}, LX/Nsu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Nsu;->A03:LX/Nsu;

    const/4 v3, 0x3

    const-string v2, "user_generated"

    const-string v1, "USER_GENERATED"

    new-instance v0, LX/Nsu;

    invoke-direct {v0, v1, v3, v2}, LX/Nsu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Nsu;->A04:LX/Nsu;

    filled-new-array {v6, v5, v4, v0}, [LX/Nsu;

    move-result-object v0

    sput-object v0, LX/Nsu;->A00:[LX/Nsu;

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

    iput-object p3, p0, LX/Nsu;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nsu;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Nsu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nsu;

    return-object v0
.end method

.method public static values()[LX/Nsu;
    .locals 1

    sget-object v0, LX/Nsu;->A00:[LX/Nsu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nsu;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Nsu;->mValue:Ljava/lang/String;

    return-object v0
.end method
