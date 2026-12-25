.class public final enum LX/Cvw;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Cvw;

.field public static final enum A01:LX/Cvw;

.field public static final enum A02:LX/Cvw;

.field public static final enum A03:LX/Cvw;

.field public static final enum A04:LX/Cvw;

.field public static final enum A05:LX/Cvw;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "copy_content"

    const-string v0, "COPY_CONTENT"

    new-instance v7, LX/Cvw;

    invoke-direct {v7, v0, v2, v1}, LX/Cvw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Cvw;->A01:LX/Cvw;

    const/4 v2, 0x1

    const-string v1, "external_share"

    const-string v0, "EXTERNAL_SHARE"

    new-instance v6, LX/Cvw;

    invoke-direct {v6, v0, v2, v1}, LX/Cvw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Cvw;->A04:LX/Cvw;

    const/4 v2, 0x2

    const-string v1, "download_tap"

    const-string v0, "DOWNLOAD_TAP"

    new-instance v5, LX/Cvw;

    invoke-direct {v5, v0, v2, v1}, LX/Cvw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Cvw;->A03:LX/Cvw;

    const/4 v2, 0x3

    const-string v1, "forwarded_message"

    const-string v0, "FORWARED_MESSAGE"

    new-instance v4, LX/Cvw;

    invoke-direct {v4, v0, v2, v1}, LX/Cvw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Cvw;->A05:LX/Cvw;

    const/4 v3, 0x4

    const-string v2, "delete"

    const-string v1, "DELETE"

    new-instance v0, LX/Cvw;

    invoke-direct {v0, v1, v3, v2}, LX/Cvw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Cvw;->A02:LX/Cvw;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Cvw;

    move-result-object v0

    sput-object v0, LX/Cvw;->A00:[LX/Cvw;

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

    iput-object p3, p0, LX/Cvw;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cvw;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cvw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cvw;

    return-object v0
.end method

.method public static values()[LX/Cvw;
    .locals 1

    sget-object v0, LX/Cvw;->A00:[LX/Cvw;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cvw;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Cvw;->mValue:Ljava/lang/String;

    return-object v0
.end method
