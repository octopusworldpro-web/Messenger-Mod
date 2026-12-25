.class public final enum LX/2yy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/2yy;

.field public static final enum A01:LX/2yy;


# instance fields
.field public final config:I

.field public final paramId:LX/2yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v3, LX/2yz;->A00:LX/2yq;

    const v2, 0x12969

    const-string v1, "FB"

    const/4 v0, 0x0

    new-instance v6, LX/2yy;

    invoke-direct {v6, v3, v1, v0, v2}, LX/2yy;-><init>(LX/2yq;Ljava/lang/String;II)V

    sget-object v3, LX/2z1;->A00:LX/2yq;

    const v2, 0x1296a

    const-string v1, "MESSENGER"

    const/4 v0, 0x1

    new-instance v5, LX/2yy;

    invoke-direct {v5, v3, v1, v0, v2}, LX/2yy;-><init>(LX/2yq;Ljava/lang/String;II)V

    sput-object v5, LX/2yy;->A01:LX/2yy;

    sget-object v4, LX/2z3;->A00:LX/2yq;

    const v3, 0x1293b

    const-string v2, "PAGES"

    const/4 v1, 0x2

    new-instance v0, LX/2yy;

    invoke-direct {v0, v4, v2, v1, v3}, LX/2yy;-><init>(LX/2yq;Ljava/lang/String;II)V

    filled-new-array {v6, v5, v0}, [LX/2yy;

    move-result-object v0

    sput-object v0, LX/2yy;->A00:[LX/2yy;

    return-void
.end method

.method public constructor <init>(LX/2yq;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/2yy;->paramId:LX/2yq;

    iput p4, p0, LX/2yy;->config:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2yy;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/2yy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2yy;

    return-object v0
.end method

.method public static values()[LX/2yy;
    .locals 1

    sget-object v0, LX/2yy;->A00:[LX/2yy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2yy;

    return-object v0
.end method
