.class public final LX/G6Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/igE;

.field public final synthetic A01:LX/hEY;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/igE;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/G6Z;->A00:LX/igE;

    iput-boolean p5, p0, LX/G6Z;->A04:Z

    iput-object p3, p0, LX/G6Z;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/G6Z;->A01:LX/hEY;

    iput-object p4, p0, LX/G6Z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p2, p3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    const v0, -0x5af0b3b9

    invoke-static {v1, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v2

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v2, v1, v0, v1}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/iqW;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    iget-object v0, p0, LX/G6Z;->A00:LX/igE;

    invoke-static {v0, v5, v1}, LX/hJd;->A00(LX/igE;LX/Ggo;LX/ipr;)LX/ipr;

    move-result-object v0

    iget-boolean v10, p0, LX/G6Z;->A04:Z

    iget-object v7, p0, LX/G6Z;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/G6Z;->A01:LX/hEY;

    iget-object v8, p0, LX/G6Z;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/fnP;

    invoke-direct/range {v3 .. v10}, LX/fnP;-><init>(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v0, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0
.end method
