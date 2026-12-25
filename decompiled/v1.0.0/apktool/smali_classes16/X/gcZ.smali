.class public final enum LX/gcZ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gcZ;

.field public static final enum A01:LX/gcZ;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v6, LX/gcZ;

    invoke-direct {v6, v0, v2, v1}, LX/gcZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gcZ;->A01:LX/gcZ;

    const/4 v2, 0x1

    const-string v1, "creator_assistant"

    const-string v0, "CREATOR_ASSISTANT"

    new-instance v5, LX/gcZ;

    invoke-direct {v5, v0, v2, v1}, LX/gcZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "business_assistant"

    const-string v0, "BUSINESS_ASSISTANT"

    new-instance v4, LX/gcZ;

    invoke-direct {v4, v0, v2, v1}, LX/gcZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "creator_studio"

    const-string v1, "CREATOR_STUDIO"

    new-instance v0, LX/gcZ;

    invoke-direct {v0, v1, v3, v2}, LX/gcZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v0}, [LX/gcZ;

    move-result-object v0

    sput-object v0, LX/gcZ;->A00:[LX/gcZ;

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

    iput-object p3, p0, LX/gcZ;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gcZ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gcZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gcZ;

    return-object v0
.end method

.method public static values()[LX/gcZ;
    .locals 1

    sget-object v0, LX/gcZ;->A00:[LX/gcZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gcZ;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gcZ;->mValue:Ljava/lang/String;

    return-object v0
.end method
