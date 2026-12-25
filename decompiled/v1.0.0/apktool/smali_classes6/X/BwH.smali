.class public abstract LX/BwH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x7d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/BwH;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/13Y;LX/BZt;Z)LX/CWt;
    .locals 7

    const/4 v5, 0x0

    invoke-interface {p1}, LX/BZt;->CYL()LX/6sg;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {p1}, LX/BZt;->CSi()LX/6si;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v2}, LX/6sg;->A0b()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x500b35ae

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/j7R;->A03:LX/j7R;

    invoke-static {v0, v1}, LX/j7R;->A00(LX/j7R;Ljava/lang/String;)LX/j7R;

    move-result-object v0

    iget-object v4, v0, LX/j7R;->category:LX/j7S;

    const v0, 0x480a0493

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x5664bcf6

    iget v0, v6, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    if-ne v0, v1, :cond_0

    const v0, 0x4431ba03

    invoke-virtual {v6, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    sget-object v0, LX/BwH;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v4, LX/j7S;->xappInformTreatmentCategory:LX/jnS;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/jnS;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_1

    iget-object v0, v4, LX/j7S;->xappInformTreatmentCategory:LX/jnS;

    invoke-virtual {v0}, LX/jnS;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v0, v4, LX/j7S;->xappInformTreatmentCategory:LX/jnS;

    invoke-virtual {v0}, LX/jnS;->A01()LX/4Xw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    const/16 v0, 0x33

    if-ne v1, v0, :cond_3

    sget-object v1, LX/1pt;->A49:LX/1pt;

    :goto_2
    new-instance v0, LX/CWt;

    invoke-direct {v0, v1, v2, v3}, LX/CWt;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v1, LX/1pt;->A2s:LX/1pt;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    return-object v3
.end method
