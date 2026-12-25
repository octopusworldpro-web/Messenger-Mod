.class public final enum LX/Nsp;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Nsp;

.field public static final enum A01:LX/Nsp;

.field public static final enum A02:LX/Nsp;

.field public static final enum A03:LX/Nsp;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "icebreaker"

    const-string v0, "ICEBREAKER"

    new-instance v5, LX/Nsp;

    invoke-direct {v5, v0, v2, v1}, LX/Nsp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Nsp;->A01:LX/Nsp;

    const/4 v2, 0x1

    const-string v1, "result"

    const-string v0, "RESULT"

    new-instance v4, LX/Nsp;

    invoke-direct {v4, v0, v2, v1}, LX/Nsp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Nsp;->A02:LX/Nsp;

    const/4 v3, 0x2

    const-string v2, "topical_result"

    const-string v1, "TOPICAL_RESULT"

    new-instance v0, LX/Nsp;

    invoke-direct {v0, v1, v3, v2}, LX/Nsp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Nsp;->A03:LX/Nsp;

    filled-new-array {v5, v4, v0}, [LX/Nsp;

    move-result-object v0

    sput-object v0, LX/Nsp;->A00:[LX/Nsp;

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

    iput-object p3, p0, LX/Nsp;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nsp;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Nsp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nsp;

    return-object v0
.end method

.method public static values()[LX/Nsp;
    .locals 1

    sget-object v0, LX/Nsp;->A00:[LX/Nsp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nsp;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Nsp;->mValue:Ljava/lang/String;

    return-object v0
.end method
