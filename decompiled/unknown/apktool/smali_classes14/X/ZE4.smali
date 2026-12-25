.class public final LX/ZE4;
.super LX/ajm;
.source ""


# static fields
.field public static final A00:LX/ZE4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZE4;

    invoke-direct {v0}, LX/ZE4;-><init>()V

    sput-object v0, LX/ZE4;->A00:LX/ZE4;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    sget-object v3, LX/0PC;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/ZsM;->A08:LX/ZsM;

    const/16 v8, 0x70

    const/4 v2, 0x0

    const-string v5, "progress_screen_impression"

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

    instance-of v0, p1, LX/ZE4;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x4196ce42

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ProgressScreenImpression"

    return-object v0
.end method
