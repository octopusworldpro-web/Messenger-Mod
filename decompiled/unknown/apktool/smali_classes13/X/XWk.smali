.class public final LX/XWk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/VtG;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;


# direct methods
.method public static final A00(LX/Vsu;LX/XG0;)LX/XWk;
    .locals 16

    new-instance v9, LX/Y8m;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/Vsu;->A02:LX/8P1;

    iget-object v11, v2, LX/Vsv;->A02:LX/VtG;

    iget-object v15, v2, LX/Vsu;->A09:Ljava/util/Map;

    iget-object v10, v2, LX/Vsu;->A05:LX/Yel;

    iget-object v13, v2, LX/Vsu;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/Vsv;->A00:LX/Yhk;

    invoke-virtual {v2}, LX/Vsu;->A0A()Ljava/lang/String;

    move-result-object v14

    iget-object v12, v2, LX/Vsu;->A06:Ljava/lang/Integer;

    iget-object v0, v2, LX/Vsu;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v7

    :goto_0
    iget-boolean v0, v2, LX/Vsu;->A0A:Z

    iget-object v8, v2, LX/Vsu;->A03:LX/YiJ;

    new-instance v4, LX/Vsu;

    move/from16 p0, v0

    invoke-direct/range {v4 .. v16}, LX/Vsu;-><init>(LX/Yhk;LX/8P1;LX/8P1;LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v8, p1

    iget-object v7, v8, LX/XG0;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v8, LX/XG0;->A00:LX/Vr2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/Vr2;->A00(LX/Yhk;LX/VtG;)LX/Vr2;

    move-result-object v3

    invoke-virtual {v3}, LX/Vr2;->A01()V

    sget-object v1, LX/VtH;->A02:LX/VtH;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1, v3, v0}, LX/Vsz;->A01(LX/Vsu;LX/VtH;LX/c4N;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v9, LX/Y8m;->A01:Ljava/util/Set;

    if-nez v5, :cond_1

    sget-object v5, LX/fav;->A00:LX/fav;

    :cond_1
    iget-object v4, v9, LX/Y8m;->A00:Ljava/util/Map;

    if-nez v4, :cond_2

    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_2
    iget-object v0, v8, LX/XG0;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_4

    iget v0, v11, LX/VtG;->A00:I

    if-lt v0, v3, :cond_4

    invoke-virtual {v11, v3}, LX/VtG;->A01(I)LX/VtG;

    move-result-object v0

    :goto_2
    new-instance v1, LX/XWk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/XWk;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/XWk;->A02:Ljava/lang/Object;

    iput-object v5, v1, LX/XWk;->A05:Ljava/util/Set;

    iput-object v4, v1, LX/XWk;->A04:Ljava/util/Map;

    iput v3, v1, LX/XWk;->A00:I

    iput-object v0, v1, LX/XWk;->A01:LX/VtG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    return-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v2, LX/Vsu;->A04:LX/YhP;

    if-eqz v3, :cond_6

    iget-object v0, v9, LX/Y8m;->A01:Ljava/util/Set;

    if-nez v0, :cond_5

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_5
    invoke-interface {v3, v0}, LX/YhP;->A7R(Ljava/lang/Iterable;)V

    :cond_6
    iget-object v0, v9, LX/Y8m;->A00:Ljava/util/Map;

    if-nez v0, :cond_7

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_7
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWk;

    if-eqz v3, :cond_8

    invoke-interface {v3, v0, v1}, LX/YhP;->AAP(LX/XWk;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    throw v4
.end method

.method public static final A01(LX/XG0;LX/VtG;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XG0;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/XG0;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, v1, v2}, LX/VvF;->A00(LX/VtG;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/XG0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A02(LX/Vsu;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, p1, LX/Vsu;->A04:LX/YhP;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/YhP;->GZn()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/XWk;->A05:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/YhP;->A7R(Ljava/lang/Iterable;)V

    :cond_0
    invoke-interface {v1, p0, p2}, LX/YhP;->AAP(LX/XWk;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/XWk;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XWk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XWk;

    iget-object v1, p0, LX/XWk;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/XWk;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XWk;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/XWk;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XWk;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/XWk;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XWk;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/XWk;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/XWk;->A00:I

    iget v0, p1, LX/XWk;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XWk;->A01:LX/VtG;

    iget-object v0, p1, LX/XWk;->A01:LX/VtG;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/XWk;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/XWk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XWk;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XWk;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/XWk;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/XWk;->A01:LX/VtG;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/XWk;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/XWk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/XWk;->A05:Ljava/util/Set;

    iget-object v4, p0, LX/XWk;->A04:Ljava/util/Map;

    iget v3, p0, LX/XWk;->A00:I

    iget-object v2, p0, LX/XWk;->A01:LX/VtG;

    const-string v0, "ValueEntry(key="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", variableLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", valueLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keyPath="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
