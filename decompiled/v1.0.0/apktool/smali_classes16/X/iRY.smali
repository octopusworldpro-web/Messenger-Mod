.class public final LX/iRY;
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
    .locals 4

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p2, LX/gqH;->A01:LX/hRp;

    iget-object v2, p2, LX/gqH;->A02:LX/hRp;

    iget v1, p1, LX/hS1;->A02:I

    iget-object v0, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/hRp;->A01:[C

    invoke-static {v0}, LX/2wO;->A04([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_0

    new-instance v1, LX/hAz;

    invoke-direct {v1, p3}, LX/hAz;-><init>(LX/h6F;)V

    new-instance v0, LX/icy;

    invoke-direct {v0, v1, v2}, LX/hP7;-><init>(LX/hAz;LX/hRp;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public EMB(LX/hS1;LX/hRp;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
