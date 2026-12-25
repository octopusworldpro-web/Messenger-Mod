.class public final LX/hm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/idi;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/ikz;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/hm4;->A02:I

    const/4 v0, -0x1

    iput v0, p0, LX/hm4;->A01:I

    iput v0, p0, LX/hm4;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/igN;Z)I
    .locals 0

    check-cast p0, LX/hpS;

    iget-object p0, p0, LX/hpS;->A0D:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/idh;

    check-cast p0, LX/hmM;

    iget p0, p0, LX/hmM;->A01:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/idh;

    check-cast p0, LX/hmM;

    iget p0, p0, LX/hmM;->A01:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method
