.class public final LX/P1H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSQ;


# instance fields
.field public A00:LX/OWt;


# direct methods
.method public constructor <init>(LX/OWt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/P1H;->A00:LX/OWt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/BqS;)Z
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/OWt;

    invoke-direct {v1, p0, v0, p2, p3}, LX/OWt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/P1H;

    invoke-direct {v0, v1}, LX/P1H;-><init>(LX/OWt;)V

    invoke-interface {p4, p1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/P1H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/P1H;

    iget-object v1, p0, LX/P1H;->A00:LX/OWt;

    iget-object v0, p1, LX/P1H;->A00:LX/OWt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/P1H;->A00:LX/OWt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/P1H;->A00:LX/OWt;

    const-string v0, "ShowErrorPopUp(errorInfo="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
