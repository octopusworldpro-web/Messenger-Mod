.class public LX/1Yw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/23J;


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/1Yz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/23J;

    invoke-direct {v0, v1, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sput-object v0, LX/1Yw;->A02:LX/23J;

    return-void
.end method

.method public constructor <init>(LX/1Yw;LX/1Yz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Yw;->A00:LX/1Yw;

    iput-object p2, p0, LX/1Yw;->A01:LX/1Yz;

    return-void
.end method


# virtual methods
.method public final A00(LX/1Yw;)LX/1Yw;
    .locals 1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_1

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    new-instance v0, LX/2Kk;

    invoke-direct {v0, p0, p1}, LX/2Kk;-><init>(LX/1Yw;LX/1Yw;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final A01(LX/1Yz;)LX/1Yw;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    move-object v1, p0

    if-ne p0, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/1Yw;

    invoke-direct {v0, v1, p1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public final A02(LX/1UW;LX/1Wa;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/3Cv;

    invoke-direct {v0, p1, p2, v1}, LX/3Cv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/1Yw;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public A03(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/1Yw;->A00:LX/1Yw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Yw;->A03(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/1Yw;->A01:LX/1Yz;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, LX/1Yw;

    iget-object v1, p0, LX/1Yw;->A00:LX/1Yw;

    iget-object v0, p1, LX/1Yw;->A00:LX/1Yw;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, LX/1Yw;->A01:LX/1Yz;

    iget-object v0, p1, LX/1Yw;->A01:LX/1Yz;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Yw;->A00:LX/1Yw;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Yw;->A01:LX/1Yz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
