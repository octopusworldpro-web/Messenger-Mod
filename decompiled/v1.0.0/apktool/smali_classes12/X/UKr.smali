.class public final LX/UKr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/U52;

.field public A01:LX/1Wc;

.field public A02:Ljava/util/List;

.field public A03:I


# direct methods
.method public static final A00(LX/VlH;LX/UKr;LX/BUN;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/UkH;
    .locals 4

    iget v3, p1, LX/UKr;->A03:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p1, LX/UKr;->A03:I

    new-instance v2, LX/U3C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/U3C;->A01:I

    iput-object p2, v2, LX/U3C;->A03:LX/BUN;

    iput-object p4, v2, LX/U3C;->A05:Ljava/lang/Object;

    iput-object p5, v2, LX/U3C;->A06:Ljava/lang/Object;

    iput-object p0, v2, LX/U3C;->A02:LX/VlH;

    iput-object p3, v2, LX/U3C;->A04:Ljava/lang/Integer;

    iput p7, v2, LX/U3C;->A00:I

    iput-object p6, v2, LX/U3C;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/UKr;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/UKr;->A00:LX/U52;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/UkH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UkH;->A01:LX/U52;

    iput v3, v1, LX/UkH;->A00:I

    iput-object v2, v1, LX/UkH;->A02:LX/U3C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
