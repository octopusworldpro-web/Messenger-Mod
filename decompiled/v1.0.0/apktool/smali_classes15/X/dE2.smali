.class public final enum LX/dE2;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# static fields
.field public static final synthetic A00:[LX/dE2;

.field public static final enum A01:LX/dE2;

.field public static final enum A02:LX/dE2;

.field public static final enum A03:LX/dE2;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "TITLE"

    const/4 v0, 0x0

    new-instance v2, LX/dE2;

    invoke-direct {v2, v1, v0}, LX/dE2;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/dE2;->A03:LX/dE2;

    const-string v1, "SUBTITLE"

    const/4 v0, 0x1

    new-instance v3, LX/dE2;

    invoke-direct {v3, v1, v0}, LX/dE2;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dE2;->A02:LX/dE2;

    const-string v1, "PRICE"

    const/4 v0, 0x2

    new-instance v4, LX/dE2;

    invoke-direct {v4, v1, v0}, LX/dE2;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dE2;->A01:LX/dE2;

    const-string v1, "NOTE"

    const/4 v0, 0x3

    new-instance v5, LX/dE2;

    invoke-direct {v5, v1, v0}, LX/dE2;-><init>(Ljava/lang/String;I)V

    const-string v1, "COUPON"

    const/4 v0, 0x4

    new-instance v6, LX/dE2;

    invoke-direct {v6, v1, v0}, LX/dE2;-><init>(Ljava/lang/String;I)V

    const-string v1, "SERVER_SENT"

    const/4 v0, 0x5

    new-instance v7, LX/dE2;

    invoke-direct {v7, v1, v0}, LX/dE2;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNKNOWN"

    const/4 v0, 0x6

    new-instance v8, LX/dE2;

    invoke-direct {v8, v1, v0}, LX/dE2;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v8}, [LX/dE2;

    move-result-object v0

    sput-object v0, LX/dE2;->A00:[LX/dE2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dE2;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dE2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dE2;

    return-object v0
.end method

.method public static values()[LX/dE2;
    .locals 1

    sget-object v0, LX/dE2;->A00:[LX/dE2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dE2;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
