.class public abstract LX/aej;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aej;

.field public static final A01:LX/aej;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v6, LX/faw;->A00:LX/faw;

    const/4 v7, 0x0

    new-instance v1, LX/amh;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/amh;-><init>(LX/gsM;LX/grG;LX/gs4;LX/grY;Ljava/util/Map;Z)V

    new-instance v0, LX/fhr;

    invoke-direct {v0, v1}, LX/fhr;-><init>(LX/amh;)V

    sput-object v0, LX/aej;->A00:LX/aej;

    const/4 v7, 0x1

    new-instance v1, LX/amh;

    invoke-direct/range {v1 .. v7}, LX/amh;-><init>(LX/gsM;LX/grG;LX/gs4;LX/grY;Ljava/util/Map;Z)V

    new-instance v0, LX/fhr;

    invoke-direct {v0, v1}, LX/fhr;-><init>(LX/amh;)V

    sput-object v0, LX/aej;->A01:LX/aej;

    return-void
.end method


# virtual methods
.method public final A00(LX/aej;)LX/fhr;
    .locals 9

    check-cast p1, LX/fhr;

    iget-object v2, p1, LX/fhr;->A00:LX/amh;

    iget-object v4, v2, LX/amh;->A01:LX/grG;

    if-nez v4, :cond_0

    move-object v0, p0

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v4, v0, LX/amh;->A01:LX/grG;

    :cond_0
    iget-object v6, v2, LX/amh;->A03:LX/grY;

    if-nez v6, :cond_1

    move-object v0, p0

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v6, v0, LX/amh;->A03:LX/grY;

    :cond_1
    iget-object v3, v2, LX/amh;->A00:LX/gsM;

    if-nez v3, :cond_2

    move-object v0, p0

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v3, v0, LX/amh;->A00:LX/gsM;

    :cond_2
    iget-object v5, v2, LX/amh;->A02:LX/gs4;

    if-nez v5, :cond_3

    move-object v0, p0

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v5, v0, LX/amh;->A02:LX/gs4;

    :cond_3
    iget-boolean v0, v2, LX/amh;->A05:Z

    if-nez v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-boolean v0, v0, LX/amh;->A05:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    move-object v0, p0

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-object v1, v0, LX/amh;->A04:Ljava/util/Map;

    iget-object v0, v2, LX/amh;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v2, LX/amh;

    invoke-direct/range {v2 .. v8}, LX/amh;-><init>(LX/gsM;LX/grG;LX/gs4;LX/grY;Ljava/util/Map;Z)V

    new-instance v0, LX/fhr;

    invoke-direct {v0, v2}, LX/fhr;-><init>(LX/amh;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/aej;

    if-eqz v0, :cond_0

    check-cast p1, LX/aej;

    check-cast p1, LX/fhr;

    iget-object v1, p1, LX/fhr;->A00:LX/amh;

    move-object v0, p0

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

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

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/aej;->A00:LX/aej;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ExitTransition.None"

    return-object v0

    :cond_0
    sget-object v0, LX/aej;->A01:LX/aej;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/fhr;

    iget-object v3, v0, LX/fhr;->A00:LX/amh;

    const-string v0, "ExitTransition: \nFade - "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v3, LX/amh;->A01:LX/grG;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nSlide - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/amh;->A03:LX/grY;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nShrink - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/amh;->A00:LX/gsM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nScale - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/amh;->A02:LX/gs4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/amh;->A05:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method
