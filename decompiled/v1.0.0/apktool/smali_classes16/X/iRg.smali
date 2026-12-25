.class public final LX/iRg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iq3;


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^ {0,3}(~~~+|```+)([^`]*)$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/iRg;->A00:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aje(LX/hS1;LX/gqH;LX/h6F;)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    invoke-static {v7, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p2, LX/gqH;->A01:LX/hRp;

    invoke-static {p1, v5}, LX/iq3;->A01(LX/hS1;LX/hRp;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    sget-object v3, LX/iRg;->A00:LX/2wd;

    iget-object v2, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    iget v1, p1, LX/hS1;->A02:I

    invoke-static {v1, v2}, LX/fap;->A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/9ux;->A03:LX/W5B;

    invoke-virtual {v2, v4}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/X1t;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/X1t;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/hS1;->A01()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v3, v2

    iget v0, p1, LX/hS1;->A00:I

    invoke-static {v0, v3}, LX/fap;->A17(II)LX/1IL;

    move-result-object v1

    sget-object v0, LX/h2a;->A08:LX/goA;

    invoke-static {v1, v0, p3}, LX/hQn;->A00(LX/1IL;LX/goA;LX/h6F;)V

    if-lez v2, :cond_1

    invoke-static {p1, v3}, LX/hS1;->A00(LX/hS1;I)LX/1IL;

    move-result-object v1

    sget-object v0, LX/h2a;->A0H:LX/goA;

    invoke-static {v1, v0, p3}, LX/hQn;->A00(LX/1IL;LX/goA;LX/h6F;)V

    :cond_1
    new-instance v0, LX/hAz;

    invoke-direct {v0, p3}, LX/hAz;-><init>(LX/h6F;)V

    new-instance v2, LX/id8;

    invoke-direct {v2, v0, v5}, LX/hP7;-><init>(LX/hAz;LX/hRp;)V

    iput-object p3, v2, LX/id8;->A02:LX/h6F;

    const-string v1, "^ {0,3}"

    const-string v0, "+ *$"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    iput-object v0, v2, LX/id8;->A01:LX/2wd;

    const/4 v0, -0x1

    iput v0, v2, LX/id8;->A00:I

    invoke-static {v2}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public EMB(LX/hS1;LX/hRp;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1, p2}, LX/iq3;->A01(LX/hS1;LX/hRp;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    sget-object v4, LX/iRg;->A00:LX/2wd;

    iget-object v2, p1, LX/hS1;->A03:Ljava/lang/CharSequence;

    iget v1, p1, LX/hS1;->A02:I

    invoke-static {v1, v2}, LX/fap;->A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v4, v1, v6}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/9ux;->A03:LX/W5B;

    invoke-virtual {v2, v5}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/X1t;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/W5B;->A0E(I)LX/X1t;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/X1t;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return v5

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    return v6
.end method
