.class public final LX/1M4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1H0;

.field public final synthetic A02:LX/1Je;

.field public final synthetic A03:LX/1Jc;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/4aF;


# direct methods
.method public constructor <init>(LX/1H0;LX/1Je;LX/1Jc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/4aF;I)V
    .locals 0

    iput-object p2, p0, LX/1M4;->A02:LX/1Je;

    iput p7, p0, LX/1M4;->A00:I

    iput-object p1, p0, LX/1M4;->A01:LX/1H0;

    iput-object p3, p0, LX/1M4;->A03:LX/1Jc;

    iput-object p6, p0, LX/1M4;->A06:LX/4aF;

    iput-object p4, p0, LX/1M4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1M4;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 15

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1M4;->A02:LX/1Je;

    iget-object v0, v5, LX/1Je;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget v10, p0, LX/1M4;->A00:I

    const/4 v0, 0x5

    if-ge v10, v0, :cond_1

    iget-object v4, p0, LX/1M4;->A01:LX/1H0;

    const-string v0, "Fetch failed (source="

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), retrying in 2000ms"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SUBSBenefitFetcher"

    invoke-static {v0, v1, v12}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/1M4;->A03:LX/1Jc;

    iget-object v2, v6, LX/1Jc;->A04:LX/j4H;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v9, p0, LX/1M4;->A06:LX/4aF;

    iget-object v7, p0, LX/1M4;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1M4;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/44R;

    invoke-direct/range {v3 .. v10}, LX/44R;-><init>(LX/1H0;LX/1Je;LX/1Jc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    invoke-interface {v2, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v14, p0, LX/1M4;->A01:LX/1H0;

    iget-object v13, p0, LX/1M4;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x2

    new-instance v9, LX/4AL;

    invoke-direct/range {v9 .. v14}, LX/4AL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, LX/1Je;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
