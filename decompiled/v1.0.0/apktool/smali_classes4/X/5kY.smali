.class public final LX/5kY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5kY;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5kY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5kY;->A00:LX/5kY;

    sget-object v0, LX/5kZ;->A00:LX/5kZ;

    sput-object v0, LX/5kY;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/5kY;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1, v2}, LX/6qU;->C24(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v0, LX/5kU;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2}, LX/6qU;->C22(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/jpa;->A03:LX/jpa;

    invoke-static {v0, v4}, LX/jpa;->A00(LX/jpa;Ljava/lang/String;)LX/jpa;

    move-result-object v0

    iget-object v2, v0, LX/jpa;->category:LX/jnS;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/jnS;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/jnS;->A01()LX/4Xw;

    move-result-object v2

    const/4 v0, 0x5

    if-ne v5, v0, :cond_0

    const/16 v0, 0x10e

    :goto_0
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ANi;

    invoke-direct {v0, v2, v3, v4, v1}, LX/ANi;-><init>(LX/4Xw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v0, 0x129

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
