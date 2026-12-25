.class public final LX/1Ir;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic this$0:LX/1Iq;


# direct methods
.method public constructor <init>(LX/1Iq;)V
    .locals 1

    iput-object p1, p0, LX/1Ir;->this$0:LX/1Iq;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    move-object v7, p2

    move-object v5, p3

    move-object v6, p4

    check-cast v2, LX/1H0;

    check-cast v7, LX/4aF;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Ir;->this$0:LX/1Iq;

    iget-object v1, v0, LX/1Iq;->A07:LX/PTU;

    iget-object v0, v0, LX/1Iq;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, LX/1Jc;

    invoke-direct {v4, v0, v1}, LX/1Jc;-><init>(Ljava/lang/String;LX/PTU;)V

    const/4 v8, 0x0

    new-instance v3, LX/1Je;

    invoke-direct {v3}, LX/1Je;-><init>()V

    invoke-static/range {v2 .. v8}, LX/1Jc;->A00(LX/1H0;LX/1Je;LX/1Jc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    return-object v3
.end method
