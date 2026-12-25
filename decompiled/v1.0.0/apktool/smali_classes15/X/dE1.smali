.class public final enum LX/dE1;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# static fields
.field public static final synthetic A00:[LX/dE1;

.field public static final enum A01:LX/dE1;


# instance fields
.field public inputType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const/16 v1, 0x2002

    const-string v0, "PRICE"

    new-instance v6, LX/dE1;

    invoke-direct {v6, v0, v2, v1}, LX/dE1;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/dE1;->A01:LX/dE1;

    const-string v0, "PRICE_NO_DECIMALS"

    const/4 v5, 0x1

    const/4 v1, 0x2

    new-instance v4, LX/dE1;

    invoke-direct {v4, v0, v5, v1}, LX/dE1;-><init>(Ljava/lang/String;II)V

    const-string v0, "TEXT"

    new-instance v3, LX/dE1;

    invoke-direct {v3, v0, v1, v5}, LX/dE1;-><init>(Ljava/lang/String;II)V

    const-string v2, "UNKNOWN"

    const/4 v1, 0x3

    new-instance v0, LX/dE1;

    invoke-direct {v0, v2, v1, v5}, LX/dE1;-><init>(Ljava/lang/String;II)V

    filled-new-array {v6, v4, v3, v0}, [LX/dE1;

    move-result-object v0

    sput-object v0, LX/dE1;->A00:[LX/dE1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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

    iput p3, p0, LX/dE1;->inputType:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dE1;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dE1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dE1;

    return-object v0
.end method

.method public static values()[LX/dE1;
    .locals 1

    sget-object v0, LX/dE1;->A00:[LX/dE1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dE1;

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
