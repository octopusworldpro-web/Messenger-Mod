.class public final LX/ZDb;
.super LX/ajm;
.source ""


# instance fields
.field public final A00:LX/ZsM;


# direct methods
.method public constructor <init>(LX/ZsM;)V
    .locals 9

    sget-object v3, LX/0PC;->A08:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v8, 0x70

    const/4 v2, 0x0

    const-string v5, "no_wifi_promote_mobile_data_usage"

    move-object v0, p0

    move-object v1, p1

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, LX/ajm;-><init>(LX/ZsM;LX/ZzM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    iput-object p1, p0, LX/ZDb;->A00:LX/ZsM;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ZDb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ZDb;

    iget-object v1, p0, LX/ZDb;->A00:LX/ZsM;

    iget-object v0, p1, LX/ZDb;->A00:LX/ZsM;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/ZDb;->A00:LX/ZsM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
