.class public final LX/eVr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXG;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/eVs;

.field public final synthetic A02:LX/1C4;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/eVs;LX/1C4;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/eVr;->A01:LX/eVs;

    iput-object p3, p0, LX/eVr;->A02:LX/1C4;

    iput-object p4, p0, LX/eVr;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/eVr;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eus()V
    .locals 1

    iget-object v0, p0, LX/eVr;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/eVs;->A06(Landroid/content/Context;)V

    return-void
.end method

.method public Eut(LX/Qlf;)V
    .locals 2

    iget-object v0, p0, LX/eVr;->A01:LX/eVs;

    invoke-static {v0}, LX/eVs;->A00(LX/eVs;)LX/PvR;

    move-result-object v0

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v1

    iget-object v0, p0, LX/eVr;->A02:LX/1C4;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/eVr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/eVr;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/eVs;->A06(Landroid/content/Context;)V

    return-void
.end method
