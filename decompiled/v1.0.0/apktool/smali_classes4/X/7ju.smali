.class public final LX/7ju;
.super LX/3bI;
.source ""

# interfaces
.implements LX/8FD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A05(LX/ajb;)LX/7Ji;
    .locals 7

    new-instance v0, LX/7Ji;

    invoke-direct {v0}, LX/7Ji;-><init>()V

    const/4 v2, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/80G;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v1}, LX/7Ji;->A0B(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public AmK(LX/ajb;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in parent class"
    .end annotation

    return-void
.end method

.method public Gf2(LX/7Jh;LX/ajb;)LX/7Ji;
    .locals 3

    new-instance v2, LX/7Ji;

    invoke-direct {v2}, LX/7Ji;-><init>()V

    const/16 v0, 0x31

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/7Ji;->A08(Ljava/lang/Exception;)V

    return-object v2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Noop"

    return-object v0
.end method
