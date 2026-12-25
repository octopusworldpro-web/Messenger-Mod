.class public final enum LX/Cvu;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Cvu;

.field public static final enum A01:LX/Cvu;

.field public static final enum A02:LX/Cvu;

.field public static final enum A03:LX/Cvu;

.field public static final enum A04:LX/Cvu;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "already_contact"

    const-string v0, "ALREADY_CONTACT"

    new-instance v6, LX/Cvu;

    invoke-direct {v6, v0, v2, v1}, LX/Cvu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Cvu;->A01:LX/Cvu;

    const/4 v2, 0x1

    const-string v1, "invalid_code"

    const-string v0, "INVALID_CODE"

    new-instance v5, LX/Cvu;

    invoke-direct {v5, v0, v2, v1}, LX/Cvu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Cvu;->A02:LX/Cvu;

    const/4 v2, 0x2

    const-string v1, "own_code"

    const-string v0, "OWN_CODE"

    new-instance v4, LX/Cvu;

    invoke-direct {v4, v0, v2, v1}, LX/Cvu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Cvu;->A03:LX/Cvu;

    const/4 v3, 0x3

    const-string v2, "request_already_sent"

    const-string v1, "REQUEST_ALREADY_SENT"

    new-instance v0, LX/Cvu;

    invoke-direct {v0, v1, v3, v2}, LX/Cvu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Cvu;->A04:LX/Cvu;

    filled-new-array {v6, v5, v4, v0}, [LX/Cvu;

    move-result-object v0

    sput-object v0, LX/Cvu;->A00:[LX/Cvu;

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

    iput-object p3, p0, LX/Cvu;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cvu;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cvu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cvu;

    return-object v0
.end method

.method public static values()[LX/Cvu;
    .locals 1

    sget-object v0, LX/Cvu;->A00:[LX/Cvu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cvu;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Cvu;->mValue:Ljava/lang/String;

    return-object v0
.end method
