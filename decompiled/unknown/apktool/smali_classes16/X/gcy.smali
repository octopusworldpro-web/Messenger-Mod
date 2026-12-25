.class public final enum LX/gcy;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gcy;

.field public static final enum A01:LX/gcy;

.field public static final enum A02:LX/gcy;

.field public static final enum A03:LX/gcy;

.field public static final enum A04:LX/gcy;

.field public static final enum A05:LX/gcy;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "CONSUME"

    const/4 v0, 0x0

    new-instance v6, LX/gcy;

    invoke-direct {v6, v1, v0, v1}, LX/gcy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gcy;->A01:LX/gcy;

    const-string v1, "GET_CATALOG"

    const/4 v0, 0x1

    new-instance v5, LX/gcy;

    invoke-direct {v5, v1, v0, v1}, LX/gcy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gcy;->A02:LX/gcy;

    const-string v1, "GET_PURCHASES"

    const/4 v0, 0x2

    new-instance v4, LX/gcy;

    invoke-direct {v4, v1, v0, v1}, LX/gcy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gcy;->A03:LX/gcy;

    const-string v1, "PURCHASE"

    const/4 v0, 0x3

    new-instance v3, LX/gcy;

    invoke-direct {v3, v1, v0, v1}, LX/gcy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gcy;->A05:LX/gcy;

    const-string v2, "INITIALIZE"

    const/4 v1, 0x4

    new-instance v0, LX/gcy;

    invoke-direct {v0, v2, v1, v2}, LX/gcy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/gcy;->A04:LX/gcy;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/gcy;

    move-result-object v0

    sput-object v0, LX/gcy;->A00:[LX/gcy;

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

    iput-object p3, p0, LX/gcy;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gcy;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gcy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gcy;

    return-object v0
.end method

.method public static values()[LX/gcy;
    .locals 1

    sget-object v0, LX/gcy;->A00:[LX/gcy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gcy;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gcy;->mValue:Ljava/lang/String;

    return-object v0
.end method
