.class public final enum LX/CuC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/CuC;

.field public static final enum A01:LX/CuC;

.field public static final enum A02:LX/CuC;

.field public static final enum A03:LX/CuC;

.field public static final enum A04:LX/CuC;

.field public static final enum A05:LX/CuC;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v1, 0x65

    const-string v0, "CHAT_ACTION"

    const/4 v7, 0x0

    new-instance v6, LX/CuC;

    invoke-direct {v6, v0, v7, v1}, LX/CuC;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/CuC;->A03:LX/CuC;

    const/4 v2, 0x1

    const/16 v1, 0x66

    const-string v0, "MESSAGE_ACTION"

    new-instance v5, LX/CuC;

    invoke-direct {v5, v0, v2, v1}, LX/CuC;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/CuC;->A04:LX/CuC;

    const/4 v2, 0x2

    const/16 v1, 0x67

    const-string v0, "SPECTRA_ACTION"

    new-instance v4, LX/CuC;

    invoke-direct {v4, v0, v2, v1}, LX/CuC;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/CuC;->A05:LX/CuC;

    const/4 v2, 0x3

    const/16 v1, 0x68

    const-string v0, "ATTACHMENT_INTERVENTION_ACTION"

    new-instance v3, LX/CuC;

    invoke-direct {v3, v0, v2, v1}, LX/CuC;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/CuC;->A02:LX/CuC;

    const-string v2, "ACTIONTYPE_NOT_SET"

    const/4 v1, 0x4

    new-instance v0, LX/CuC;

    invoke-direct {v0, v2, v1, v7}, LX/CuC;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/CuC;->A01:LX/CuC;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/CuC;

    move-result-object v0

    sput-object v0, LX/CuC;->A00:[LX/CuC;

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

    iput p3, p0, LX/CuC;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuC;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/CuC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuC;

    return-object v0
.end method

.method public static values()[LX/CuC;
    .locals 1

    sget-object v0, LX/CuC;->A00:[LX/CuC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuC;

    return-object v0
.end method
