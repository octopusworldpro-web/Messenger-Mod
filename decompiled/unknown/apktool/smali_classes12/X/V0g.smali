.class public final LX/V0g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsG;


# instance fields
.field public final synthetic A00:LX/TTi;

.field public final synthetic A01:LX/UOp;

.field public final synthetic A02:LX/Dvv;


# direct methods
.method public constructor <init>(LX/TTi;LX/UOp;LX/Dvv;)V
    .locals 0

    iput-object p1, p0, LX/V0g;->A00:LX/TTi;

    iput-object p3, p0, LX/V0g;->A02:LX/Dvv;

    iput-object p2, p0, LX/V0g;->A01:LX/UOp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMg(Lkotlin/jvm/functions/Function1;)LX/1HM;
    .locals 5

    iget-object v0, p0, LX/V0g;->A00:LX/TTi;

    iget-object v4, v0, LX/TTi;->A02:LX/VcI;

    iget-object v3, v0, LX/TTi;->A03:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/V0g;->A02:LX/Dvv;

    iget-object v0, p0, LX/V0g;->A01:LX/UOp;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TRD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TRD;->A01:LX/VcI;

    iput-object v3, v1, LX/TRD;->A02:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/TRD;->A04:LX/Dvv;

    iput-object v0, v1, LX/TRD;->A00:LX/UOp;

    iput-object p1, v1, LX/TRD;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
