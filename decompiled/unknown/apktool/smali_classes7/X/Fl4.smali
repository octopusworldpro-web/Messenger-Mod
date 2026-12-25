.class public final LX/Fl4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/4aF;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x81

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v3

    sget-object v2, LX/Fj4;->A08:LX/EXj;

    const/4 v1, 0x1

    new-instance v0, LX/GUZ;

    invoke-direct {v0, v2, v1}, LX/GUZ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/Fl4;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/Fl4;->A01:LX/4aF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/EWN;->A0B:LX/F2F;

    iget-object v3, p1, LX/EWN;->A04:LX/F8y;

    iget-object v2, p0, LX/Fl4;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Fl4;->A01:LX/4aF;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Fj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Fj3;->A01:LX/F2F;

    iput-object v3, v1, LX/Fj3;->A00:LX/F8y;

    iput-object v2, v1, LX/Fj3;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Fj3;->A03:LX/4aF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
