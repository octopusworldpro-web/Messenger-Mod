.class public final LX/5pL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final synthetic A00:LX/5pK;

.field public final synthetic A01:LX/5cm;


# direct methods
.method public constructor <init>(LX/5pK;LX/5cm;)V
    .locals 0

    iput-object p2, p0, LX/5pL;->A01:LX/5cm;

    iput-object p1, p0, LX/5pL;->A00:LX/5pK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/5pL;->A01:LX/5cm;

    iget-object v2, p0, LX/5pL;->A00:LX/5pK;

    const/16 v1, 0xa

    new-instance v0, LX/Arj;

    invoke-direct {v0, v1, p1, v2, v3}, LX/Arj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/5cm;->A01(LX/5pK;LX/5cm;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
