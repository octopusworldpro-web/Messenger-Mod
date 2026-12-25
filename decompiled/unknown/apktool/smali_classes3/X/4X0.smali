.class public final LX/4X0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQf;


# instance fields
.field public final synthetic A00:LX/4iv;

.field public final synthetic A01:LX/1Aj;

.field public final synthetic A02:LX/fOF;


# direct methods
.method public constructor <init>(LX/4iv;LX/1Aj;LX/fOF;)V
    .locals 0

    iput-object p1, p0, LX/4X0;->A00:LX/4iv;

    iput-object p2, p0, LX/4X0;->A01:LX/1Aj;

    iput-object p3, p0, LX/4X0;->A02:LX/fOF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic EBY(Ljava/io/InputStream;Ljava/lang/Integer;J)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v2, p0, LX/4X0;->A00:LX/4iv;

    iput-object p2, v2, LX/4iv;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/4X0;->A01:LX/1Aj;

    invoke-static {v0}, LX/1Aj;->A01(LX/1Aj;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/4yS;->A01:J

    iput-object v3, v2, LX/534;->A02:LX/4wq;

    iget-object v1, p0, LX/4X0;->A02:LX/fOF;

    long-to-int v0, p3

    invoke-interface {v1, p1, v0}, LX/fOF;->Fa7(Ljava/io/InputStream;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
