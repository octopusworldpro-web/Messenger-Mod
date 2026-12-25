.class public final enum LX/QmT;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/QmT;

.field public static final enum A01:LX/QmT;

.field public static final enum A02:LX/QmT;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "unreachable_from_r_rated_account_interaction"

    const-string v0, "UNREACHABLE_FROM_R_RATED_ACCOUNT_INTERACTION"

    new-instance v4, LX/QmT;

    invoke-direct {v4, v0, v2, v1}, LX/QmT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/QmT;->A01:LX/QmT;

    const/4 v3, 0x1

    const-string v2, "unreachable_to_r_rated_account_interaction"

    const-string v1, "UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION"

    new-instance v0, LX/QmT;

    invoke-direct {v0, v1, v3, v2}, LX/QmT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/QmT;->A02:LX/QmT;

    filled-new-array {v4, v0}, [LX/QmT;

    move-result-object v0

    sput-object v0, LX/QmT;->A00:[LX/QmT;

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

    iput-object p3, p0, LX/QmT;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QmT;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/QmT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QmT;

    return-object v0
.end method

.method public static values()[LX/QmT;
    .locals 1

    sget-object v0, LX/QmT;->A00:[LX/QmT;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QmT;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/QmT;->mValue:Ljava/lang/String;

    return-object v0
.end method
