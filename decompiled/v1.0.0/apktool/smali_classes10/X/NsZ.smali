.class public final enum LX/NsZ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/NsZ;

.field public static final enum A01:LX/NsZ;

.field public static final enum A02:LX/NsZ;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "click"

    const-string v0, "CLICK"

    new-instance v4, LX/NsZ;

    invoke-direct {v4, v0, v2, v1}, LX/NsZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/NsZ;->A01:LX/NsZ;

    const/4 v3, 0x1

    const-string v2, "impression"

    const-string v1, "IMPRESSION"

    new-instance v0, LX/NsZ;

    invoke-direct {v0, v1, v3, v2}, LX/NsZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/NsZ;->A02:LX/NsZ;

    filled-new-array {v4, v0}, [LX/NsZ;

    move-result-object v0

    sput-object v0, LX/NsZ;->A00:[LX/NsZ;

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

    iput-object p3, p0, LX/NsZ;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NsZ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/NsZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NsZ;

    return-object v0
.end method

.method public static values()[LX/NsZ;
    .locals 1

    sget-object v0, LX/NsZ;->A00:[LX/NsZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NsZ;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/NsZ;->mValue:Ljava/lang/String;

    return-object v0
.end method
