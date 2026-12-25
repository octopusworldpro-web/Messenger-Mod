.class public abstract LX/aei;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aei;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    sget-object v5, LX/faw;->A00:LX/faw;

    const/4 v6, 0x0

    new-instance v0, LX/amh;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/amh;-><init>(LX/gsM;LX/grG;LX/gs4;LX/grY;Ljava/util/Map;Z)V

    new-instance v1, LX/Sw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Sw5;->A00:LX/amh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aei;->A00:LX/aei;

    return-void
.end method


# virtual methods
.method public final A00(LX/aei;)LX/Sw5;
    .locals 9

    check-cast p1, LX/Sw5;

    iget-object v2, p1, LX/Sw5;->A00:LX/amh;

    iget-object v4, v2, LX/amh;->A01:LX/grG;

    if-nez v4, :cond_0

    move-object v0, p0

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    iget-object v4, v0, LX/amh;->A01:LX/grG;

    :cond_0
    iget-object v6, v2, LX/amh;->A03:LX/grY;

    if-nez v6, :cond_1

    move-object v0, p0

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    iget-object v6, v0, LX/amh;->A03:LX/grY;

    :cond_1
    iget-object v3, v2, LX/amh;->A00:LX/gsM;

    if-nez v3, :cond_2

    move-object v0, p0

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    iget-object v3, v0, LX/amh;->A00:LX/gsM;

    :cond_2
    iget-object v5, v2, LX/amh;->A02:LX/gs4;

    if-nez v5, :cond_3

    move-object v0, p0

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    iget-object v5, v0, LX/amh;->A02:LX/gs4;

    :cond_3
    move-object v0, p0

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    iget-object v1, v0, LX/amh;->A04:Ljava/util/Map;

    iget-object v0, v2, LX/amh;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v2, LX/amh;

    invoke-direct/range {v2 .. v8}, LX/amh;-><init>(LX/gsM;LX/grG;LX/gs4;LX/grY;Ljava/util/Map;Z)V

    new-instance v1, LX/Sw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Sw5;->A00:LX/amh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/aei;

    if-eqz v0, :cond_0

    check-cast p1, LX/aei;

    check-cast p1, LX/Sw5;

    iget-object v1, p1, LX/Sw5;->A00:LX/amh;

    move-object v0, p0

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Sw5;

    iget-object v0, v0, LX/Sw5;->A00:LX/amh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    sget-object v0, LX/aei;->A00:LX/aei;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EnterTransition.None"

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Sw5;

    iget-object v1, v0, LX/Sw5;->A00:LX/amh;

    const-string v2, "EnterTransition: \nFade - "

    iget-object v0, v1, LX/amh;->A01:LX/grG;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v4, ",\nSlide - "

    iget-object v0, v1, LX/amh;->A03:LX/grY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-string v6, ",\nShrink - "

    iget-object v0, v1, LX/amh;->A00:LX/gsM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-string v8, ",\nScale - "

    iget-object v0, v1, LX/amh;->A02:LX/gs4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-static/range {v2 .. v9}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v7, v9

    goto :goto_2

    :cond_3
    move-object v5, v9

    goto :goto_1

    :cond_4
    move-object v3, v9

    goto :goto_0
.end method
