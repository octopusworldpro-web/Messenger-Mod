.class public final LX/hrz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP6;


# instance fields
.field public A00:LX/BTZ;


# virtual methods
.method public GiA(LX/8Qd;LX/8Q2;LX/AuF;)LX/BS9;
    .locals 2

    new-instance v1, LX/8V3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/8V3;->A00:LX/8Q2;

    iget-object v0, p0, LX/hrz;->A00:LX/BTZ;

    invoke-interface {v0}, LX/BTZ;->Ahh()LX/fcb;

    move-result-object v0

    iput-object v0, v1, LX/8V3;->A01:LX/fcb;

    invoke-virtual {p3, v0}, LX/AuF;->A09(LX/fcb;)V

    invoke-static {v0, v1}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
