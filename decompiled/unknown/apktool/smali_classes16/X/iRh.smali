.class public final LX/iRh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iq3;


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^ {0,3}(-+|=+) *$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/iRh;->A00:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aje(LX/hS1;LX/gqH;LX/h6F;)Ljava/util/List;
    .locals 5

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p2, LX/gqH;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/id5;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_2
    iget-object v3, p2, LX/gqH;->A01:LX/hRp;

    iget-object v0, p2, LX/gqH;->A02:LX/hRp;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/iq3;->A01(LX/hS1;LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/hS1;->A01:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p1, LX/hS1;->A04:LX/gl5;

    iget-object v1, v0, LX/gl5;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/hS1;->A04()LX/hS1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/hRp;->A04(LX/hS1;)LX/hRp;

    move-result-object v1

    invoke-static {v1, v3}, LX/hYA;->A03(LX/hRp;LX/hRp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/hYA;->A01(Ljava/lang/CharSequence;LX/hRp;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/iRh;->A00:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    new-instance v0, LX/hAz;

    invoke-direct {v0, p3}, LX/hAz;-><init>(LX/h6F;)V

    new-instance v1, LX/id9;

    invoke-direct {v1, v0, v3}, LX/hP7;-><init>(LX/hAz;LX/hRp;)V

    iput-object p3, v1, LX/id9;->A02:LX/h6F;

    new-instance v0, LX/hAz;

    invoke-direct {v0, p3}, LX/hAz;-><init>(LX/h6F;)V

    iput-object v0, v1, LX/id9;->A01:LX/hAz;

    sget-object v0, LX/h2V;->A0P:LX/goA;

    iput-object v0, v1, LX/id9;->A00:LX/goA;

    invoke-static {v1}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public EMB(LX/hS1;LX/hRp;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
