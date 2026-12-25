.class public final LX/ZE5;
.super LX/ajm;
.source ""


# static fields
.field public static final A00:LX/ZE5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZE5;

    invoke-direct {v0}, LX/ZE5;-><init>()V

    sput-object v0, LX/ZE5;->A00:LX/ZE5;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/ZsM;->A08:LX/ZsM;

    const/16 v8, 0x70

    const/4 v2, 0x0

    const-string v5, "restart_install_with_mobile_data_clicked"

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

    instance-of v0, p1, LX/ZE5;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x34c6b097    # -1.2144489E7f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RestartInstallWithMobileDataClicked"

    return-object v0
.end method
