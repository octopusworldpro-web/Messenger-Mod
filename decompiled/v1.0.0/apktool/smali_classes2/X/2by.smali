.class public final enum LX/2by;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4Kd;


# static fields
.field public static final synthetic A00:[LX/2by;

.field public static final enum A01:LX/2by;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2by;

    invoke-direct {v0}, LX/2by;-><init>()V

    sput-object v0, LX/2by;->A01:LX/2by;

    filled-new-array {v0}, [LX/2by;

    move-result-object v0

    sput-object v0, LX/2by;->A00:[LX/2by;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2by;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LX/2by;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2by;

    return-object v0
.end method

.method public static values()[LX/2by;
    .locals 1

    sget-object v0, LX/2by;->A00:[LX/2by;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2by;

    return-object v0
.end method


# virtual methods
.method public B11()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public C5c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CfT()LX/4Kd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cfe()LX/4Kd;
    .locals 0

    return-object p0
.end method

.method public Cff()LX/4Kd;
    .locals 0

    return-object p0
.end method

.method public D1E()LX/4Kd;
    .locals 0

    return-object p0
.end method

.method public D1F()LX/4Kd;
    .locals 0

    return-object p0
.end method

.method public Drb()LX/4KH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public E0m()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public GFj(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    return-void
.end method

.method public GQA(LX/4Kd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    return-void
.end method

.method public GQB(LX/4Kd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    return-void
.end method

.method public GSQ(LX/4Kd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    return-void
.end method

.method public GSR(LX/4Kd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    return-void
.end method

.method public GXI(LX/4KH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "valueReference"
        }
    .end annotation

    return-void
.end method

.method public GYJ(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    return-void
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
