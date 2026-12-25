.class public final LX/ZDt;
.super LX/ajm;
.source ""


# static fields
.field public static final A00:LX/ZDt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZDt;

    invoke-direct {v0}, LX/ZDt;-><init>()V

    sput-object v0, LX/ZDt;->A00:LX/ZDt;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/ZsM;->A02:LX/ZsM;

    const/16 v8, 0x70

    const/4 v2, 0x0

    const-string v5, "dont_cancel_continue_install_clicked"

    move-object v0, p0

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, LX/ajm;-><init>(LX/ZsM;LX/ZzM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/ZDt;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x6492283e

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DontCancelContinueInstallClicked"

    return-object v0
.end method
