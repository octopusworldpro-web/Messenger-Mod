.class public final LX/iRa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iq3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aje(LX/hS1;LX/gqH;LX/h6F;)Ljava/util/List;
    .locals 6

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p2, LX/gqH;->A01:LX/hRp;

    iget-object v3, p2, LX/gqH;->A02:LX/hRp;

    invoke-static {p1, v1}, LX/iq3;->A01(LX/hS1;LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v3, LX/hRp;->A01:[C

    invoke-static {v4}, LX/2wO;->A04([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_3

    :cond_0
    iget-object v1, v3, LX/hRp;->A03:[Z

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p2, LX/gqH;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/id4;

    if-nez v0, :cond_1

    new-instance v2, LX/hAz;

    invoke-direct {v2, p3}, LX/hAz;-><init>(LX/h6F;)V

    invoke-static {v4}, LX/2wO;->A04([C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    new-instance v1, LX/id4;

    invoke-direct {v1, v2, v3}, LX/hP7;-><init>(LX/hAz;LX/hRp;)V

    iput-char v0, v1, LX/id4;->A00:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/hAz;

    invoke-direct {v1, p3}, LX/hAz;-><init>(LX/h6F;)V

    new-instance v0, LX/id0;

    invoke-direct {v0, v1, v3}, LX/hP7;-><init>(LX/hAz;LX/hRp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_2
    add-int/lit8 v0, v0, -0x1

    aget-boolean v0, v1, v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v5, LX/fay;->A00:LX/fay;

    return-object v5
.end method

.method public EMB(LX/hS1;LX/hRp;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
