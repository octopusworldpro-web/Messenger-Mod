.class public final enum LX/QmQ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/QmQ;

.field public static final enum A01:LX/QmQ;

.field public static final enum A02:LX/QmQ;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "SHARE_INVITE_LINK"

    const/4 v0, 0x0

    new-instance v5, LX/QmQ;

    invoke-direct {v5, v1, v0, v1}, LX/QmQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/QmQ;->A02:LX/QmQ;

    const-string v1, "INVITE_CONTACT"

    const/4 v0, 0x1

    new-instance v4, LX/QmQ;

    invoke-direct {v4, v1, v0, v1}, LX/QmQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SEND"

    const/4 v0, 0x2

    new-instance v3, LX/QmQ;

    invoke-direct {v3, v1, v0, v1}, LX/QmQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CANCEL"

    const/4 v1, 0x3

    new-instance v0, LX/QmQ;

    invoke-direct {v0, v2, v1, v2}, LX/QmQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/QmQ;->A01:LX/QmQ;

    filled-new-array {v5, v4, v3, v0}, [LX/QmQ;

    move-result-object v0

    sput-object v0, LX/QmQ;->A00:[LX/QmQ;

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

    iput-object p3, p0, LX/QmQ;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QmQ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/QmQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QmQ;

    return-object v0
.end method

.method public static values()[LX/QmQ;
    .locals 1

    sget-object v0, LX/QmQ;->A00:[LX/QmQ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QmQ;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/QmQ;->mValue:Ljava/lang/String;

    return-object v0
.end method
