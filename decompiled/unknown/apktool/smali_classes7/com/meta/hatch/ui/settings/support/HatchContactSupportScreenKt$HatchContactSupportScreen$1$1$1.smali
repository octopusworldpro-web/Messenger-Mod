.class public final Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/material3/SnackbarHostState;

.field public final synthetic A02:LX/Dwb;

.field public final synthetic A03:LX/Gnf;

.field public final synthetic A04:LX/E0n;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/material3/SnackbarHostState;LX/Dwb;LX/Gnf;LX/E0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A01:Landroidx/compose/material3/SnackbarHostState;

    iput-object p6, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A07:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A02:LX/Dwb;

    iput-object p5, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A04:LX/E0n;

    iput-object p4, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A03:LX/Gnf;

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A00:Landroid/content/Context;

    iput-object p8, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A08:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/GjJ;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x5e

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/GPk;

    iget v0, v6, LX/GPk;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v6, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v0, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/GPk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_7

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/EDc;->A01:LX/EDc;

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A02:LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0L:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A3n:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/FYu;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A04:LX/E0n;

    invoke-virtual {v0}, LX/E0n;->A00()V

    :cond_1
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/FyN;->A00:LX/FyN;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A01:Landroidx/compose/material3/SnackbarHostState;

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A05:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A07:Ljava/lang/String;

    invoke-static {v6, v1}, LX/GPk;->A06(LX/GPk;I)V

    if-nez v2, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/Fbk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Fbk;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/Fbk;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Fbk;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v6}, Landroidx/compose/material3/SnackbarHostState;->A00(LX/Ggr;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v0, LX/FyM;->A00:LX/FyM;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A03:LX/Gnf;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A08:Ljava/lang/String;

    :goto_3
    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/FyL;->A00:LX/FyL;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A03:LX/Gnf;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/GjJ;

    invoke-virtual {p0, p1, p2}, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;->A00(LX/GjJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
