.class public final LX/hz4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOa;


# instance fields
.field public final synthetic A00:LX/gnc;

.field public final synthetic A01:LX/hd0;


# direct methods
.method public constructor <init>(LX/gnc;LX/hd0;)V
    .locals 0

    iput-object p2, p0, LX/hz4;->A01:LX/hd0;

    iput-object p1, p0, LX/hz4;->A00:LX/gnc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyw()V
    .locals 0

    return-void
.end method

.method public F93(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/hz4;->A01:LX/hd0;

    iget-object v2, v0, LX/hd0;->A0H:LX/4OK;

    iget-object v0, p0, LX/hz4;->A00:LX/gnc;

    new-instance v1, LX/hzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hzb;->A00:LX/gnc;

    iput-object p1, v1, LX/hzb;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FSZ(LX/gkh;)V
    .locals 3

    iget-object v0, p0, LX/hz4;->A01:LX/hd0;

    iget-object v2, v0, LX/hd0;->A0H:LX/4OK;

    iget-object v0, p0, LX/hz4;->A00:LX/gnc;

    new-instance v1, LX/hza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hza;->A01:LX/gnc;

    iput-object p1, v1, LX/hza;->A00:LX/gkh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
