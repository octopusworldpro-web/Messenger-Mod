.class public final LX/iRf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iq3;


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "[!WARNING]"

    const-string v3, "[!CAUTION]"

    const-string v2, "[!NOTE]"

    const-string v1, "[!TIP]"

    const-string v0, "[!IMPORTANT]"

    invoke-static {v2, v1, v0, v4, v3}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/iRf;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aje(LX/hS1;LX/gqH;LX/h6F;)Ljava/util/List;
    .locals 11

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/gqH;->A01:LX/hRp;

    iget-object v7, p2, LX/gqH;->A02:LX/hRp;

    iget v6, p1, LX/hS1;->A02:I

    iget-object v5, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v5, v1}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v0

    if-ne v6, v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/hRp;->A01:[C

    invoke-static {v0}, LX/2wO;->A04([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_0

    invoke-static {v5, v7}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v0

    invoke-static {v0, v5}, LX/fap;->A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    sget-object v1, LX/iRf;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x1

    if-eqz v9, :cond_4

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    new-instance v0, LX/hAz;

    invoke-direct {v0, p3}, LX/hAz;-><init>(LX/h6F;)V

    new-instance v4, LX/id1;

    invoke-direct {v4, v0, v7}, LX/hP7;-><init>(LX/hAz;LX/hRp;)V

    iget v3, p1, LX/hS1;->A00:I

    sub-int/2addr v3, v6

    iget-object v0, v4, LX/hP7;->A03:LX/hRp;

    invoke-static {v5, v0}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v2

    add-int v1, v3, v2

    const/16 v0, 0x5d

    invoke-static {v5, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v1

    sget-object v0, LX/h2M;->A00:LX/goA;

    invoke-static {v1, v0, p3}, LX/hQn;->A00(LX/1IL;LX/goA;LX/h6F;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    if-eq v9, v8, :cond_3

    if-eqz v9, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v3, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v1, v0, v4}, LX/c0I;->A02(CCZ)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public EMB(LX/hS1;LX/hRp;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
