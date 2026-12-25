.class public final enum LX/dDq;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/dDq;

.field public static final enum A01:LX/dDq;

.field public static final enum A02:LX/dDq;

.field public static final enum A03:LX/dDq;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string/jumbo v1, "unavailable"

    const-string v0, "UNAVAILABLE"

    new-instance v5, LX/dDq;

    invoke-direct {v5, v0, v2, v1}, LX/dDq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dDq;->A03:LX/dDq;

    const/4 v2, 0x1

    const-string/jumbo v1, "off"

    const-string v0, "OFF"

    new-instance v4, LX/dDq;

    invoke-direct {v4, v0, v2, v1}, LX/dDq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dDq;->A01:LX/dDq;

    const/4 v3, 0x2

    const-string/jumbo v2, "on"

    const-string v1, "ON"

    new-instance v0, LX/dDq;

    invoke-direct {v0, v1, v3, v2}, LX/dDq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/dDq;->A02:LX/dDq;

    filled-new-array {v5, v4, v0}, [LX/dDq;

    move-result-object v0

    sput-object v0, LX/dDq;->A00:[LX/dDq;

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

    iput-object p3, p0, LX/dDq;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dDq;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dDq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDq;

    return-object v0
.end method

.method public static values()[LX/dDq;
    .locals 1

    sget-object v0, LX/dDq;->A00:[LX/dDq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dDq;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/dDq;->mValue:Ljava/lang/String;

    return-object v0
.end method
