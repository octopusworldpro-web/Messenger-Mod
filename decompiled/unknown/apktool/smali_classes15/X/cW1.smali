.class public final enum LX/cW1;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/cW1;

.field public static final enum A01:LX/cW1;

.field public static final enum A02:LX/cW1;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v3, LX/cW1;

    invoke-direct {v3, v0, v2, v1}, LX/cW1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/cW1;->A02:LX/cW1;

    const/4 v2, 0x1

    const-string v1, "close"

    const-string v0, "CLOSE"

    new-instance v4, LX/cW1;

    invoke-direct {v4, v0, v2, v1}, LX/cW1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "click"

    const-string v0, "CLICK"

    new-instance v5, LX/cW1;

    invoke-direct {v5, v0, v2, v1}, LX/cW1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/cW1;->A01:LX/cW1;

    const/4 v2, 0x3

    const-string/jumbo v1, "save"

    const-string v0, "SAVE"

    new-instance v6, LX/cW1;

    invoke-direct {v6, v0, v2, v1}, LX/cW1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "clear"

    const-string v0, "CLEAR"

    new-instance v7, LX/cW1;

    invoke-direct {v7, v0, v2, v1}, LX/cW1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "allow"

    const-string v0, "ALLOW"

    new-instance v8, LX/cW1;

    invoke-direct {v8, v0, v2, v1}, LX/cW1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "disallow"

    const-string v0, "DISALLOW"

    new-instance v9, LX/cW1;

    invoke-direct {v9, v0, v2, v1}, LX/cW1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "error"

    const-string v0, "ERROR"

    new-instance v10, LX/cW1;

    invoke-direct {v10, v0, v2, v1}, LX/cW1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "debug"

    const-string v0, "DEBUG"

    new-instance v11, LX/cW1;

    invoke-direct {v11, v0, v2, v1}, LX/cW1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/cW1;

    move-result-object v0

    sput-object v0, LX/cW1;->A00:[LX/cW1;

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

    iput-object p3, p0, LX/cW1;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/cW1;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/cW1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/cW1;

    return-object v0
.end method

.method public static values()[LX/cW1;
    .locals 1

    sget-object v0, LX/cW1;->A00:[LX/cW1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cW1;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/cW1;->mValue:Ljava/lang/String;

    return-object v0
.end method
