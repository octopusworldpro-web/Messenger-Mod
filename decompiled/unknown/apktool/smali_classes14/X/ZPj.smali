.class public final LX/ZPj;
.super LX/ZPk;
.source ""


# instance fields
.field public final synthetic A00:LX/aGG;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/aGG;LX/alS;LX/c8x;LX/abh;LX/aD3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p7, p0, LX/ZPj;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/ZPj;->A00:LX/aGG;

    iput-object p8, p0, LX/ZPj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/eFW;

    invoke-direct {v0, p6, v1}, LX/eFW;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/arX;-><init>(LX/c8x;)V

    iput-object p3, p0, LX/ZPk;->A02:LX/c8x;

    iput-object p4, p0, LX/ZPk;->A03:LX/abh;

    iput-object p5, p0, LX/ZPk;->A04:LX/aD3;

    iput-object v0, p0, LX/ZPk;->A00:LX/0QM;

    iput-object p2, p0, LX/ZPk;->A01:LX/alS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
