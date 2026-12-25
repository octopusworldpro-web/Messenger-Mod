.class public final LX/aqM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Zs3;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const-string v2, ""

    .line 268435457
    .line 268435458
    sget-object v1, LX/Zs3;->A04:LX/Zs3;

    .line 268435459
    .line 268435460
    const/4 v5, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v3, v2

    .line 268435463
    move-object v4, v2

    .line 268435464
    move v6, v5

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/aqM;-><init>(LX/Zs3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/Zs3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/aqM;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/aqM;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/aqM;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/aqM;->A00:LX/Zs3;

    iput-boolean p5, p0, LX/aqM;->A05:Z

    iput-boolean p6, p0, LX/aqM;->A04:Z

    return-void
.end method

.method public static final A00(Lkotlinx/serialization/json/JsonObject;)LX/aqM;
    .locals 8

    const/16 v0, 0x2b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v2, ""

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    const-string v0, "os_version"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v2

    :cond_3
    const-string v0, "app_version"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v2

    :cond_5
    const/16 v0, 0x101

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, LX/Zs3;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Zs3;

    invoke-static {v0, v2}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    check-cast v3, LX/Zs3;

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, LX/Zs3;->A04:LX/Zs3;

    :cond_8
    const/16 v0, 0x77

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    const-string v0, "is_audio_on"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    new-instance v2, LX/aqM;

    invoke-direct/range {v2 .. v8}, LX/aqM;-><init>(LX/Zs3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    :cond_9
    const/4 p0, 0x0

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()Lkotlinx/serialization/json/JsonObject;
    .locals 3

    new-instance v2, LX/6J6;

    invoke-direct {v2}, LX/6J6;-><init>()V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/aqM;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "os_version"

    iget-object v0, p0, LX/aqM;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "app_version"

    iget-object v0, p0, LX/aqM;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v0, p0, LX/aqM;->A00:LX/Zs3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x101

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-boolean v0, p0, LX/aqM;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x77

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    iget-boolean v0, p0, LX/aqM;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audio_on"

    invoke-static {v1, v0, v2}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v2}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aqM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aqM;

    iget-object v1, p0, LX/aqM;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/aqM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aqM;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/aqM;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aqM;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/aqM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aqM;->A00:LX/Zs3;

    iget-object v0, p1, LX/aqM;->A00:LX/Zs3;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/aqM;->A05:Z

    iget-boolean v0, p1, LX/aqM;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/aqM;->A04:Z

    iget-boolean v0, p1, LX/aqM;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/aqM;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/aqM;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/aqM;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/aqM;->A00:LX/Zs3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/aqM;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/aqM;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
