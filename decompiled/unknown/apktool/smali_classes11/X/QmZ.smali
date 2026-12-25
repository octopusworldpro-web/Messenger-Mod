.class public final enum LX/QmZ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/QmZ;

.field public static final enum A01:LX/QmZ;

.field public static final enum A02:LX/QmZ;

.field public static final enum A03:LX/QmZ;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "SEARCH"

    const/4 v0, 0x0

    new-instance v4, LX/QmZ;

    invoke-direct {v4, v1, v0, v1}, LX/QmZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/QmZ;->A03:LX/QmZ;

    const-string v1, "NEW_MESSAGE"

    const/4 v0, 0x1

    new-instance v3, LX/QmZ;

    invoke-direct {v3, v1, v0, v1}, LX/QmZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/QmZ;->A01:LX/QmZ;

    const-string v2, "NEW_MESSAGE_SEARCH"

    const/4 v1, 0x2

    new-instance v0, LX/QmZ;

    invoke-direct {v0, v2, v1, v2}, LX/QmZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/QmZ;->A02:LX/QmZ;

    filled-new-array {v4, v3, v0}, [LX/QmZ;

    move-result-object v0

    sput-object v0, LX/QmZ;->A00:[LX/QmZ;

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

    iput-object p3, p0, LX/QmZ;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QmZ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/QmZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QmZ;

    return-object v0
.end method

.method public static values()[LX/QmZ;
    .locals 1

    sget-object v0, LX/QmZ;->A00:[LX/QmZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QmZ;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/QmZ;->mValue:Ljava/lang/String;

    return-object v0
.end method
