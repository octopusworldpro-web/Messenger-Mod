.class public final LX/G7I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/Gnf;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:LX/DxS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/Gnf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/DxS;)V
    .locals 0

    iput-object p3, p0, LX/G7I;->A02:LX/Gnf;

    iput-object p1, p0, LX/G7I;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/G7I;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/G7I;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/G7I;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/G7I;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/G7I;->A08:Ljava/lang/String;

    iput-object p13, p0, LX/G7I;->A0C:LX/DxS;

    iput-object p9, p0, LX/G7I;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/G7I;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/G7I;->A06:Ljava/lang/String;

    iput-object p12, p0, LX/G7I;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/G7I;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast v5, LX/Gij;

    sget-object v0, LX/FuB;->A00:LX/FuB;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/G7I;->A02:LX/Gnf;

    iget-object v1, p0, LX/G7I;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/G7I;->A09:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/FuD;->A00:LX/FuD;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/G7I;->A02:LX/Gnf;

    iget-object v1, p0, LX/G7I;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/G7I;->A0B:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, LX/Fu8;->A00:LX/Fu8;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/G7I;->A02:LX/Gnf;

    iget-object v1, p0, LX/G7I;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/G7I;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, LX/Fu7;->A00:LX/Fu7;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/G7I;->A02:LX/Gnf;

    iget-object v1, p0, LX/G7I;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/G7I;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v0, LX/FuA;->A00:LX/FuA;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/G7I;->A02:LX/Gnf;

    iget-object v1, p0, LX/G7I;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/G7I;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/Fu6;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/G7I;->A0C:LX/DxS;

    iget-object v4, p0, LX/G7I;->A02:LX/Gnf;

    iget-object v2, p0, LX/G7I;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/G7I;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/G7I;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/G7I;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/G7I;->A01:Landroid/view/View;

    const/4 v9, 0x0

    new-instance v1, LX/GSh;

    invoke-direct/range {v1 .. v9}, LX/GSh;-><init>(Landroid/content/Context;Landroid/view/View;LX/Gnf;LX/Gij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/Fu9;->A00:LX/Fu9;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/G7I;->A02:LX/Gnf;

    iget-object v2, p0, LX/G7I;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/G7I;->A07:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1, v0}, LX/Gnf;->Gau(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/FuC;->A00:LX/FuC;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/G7I;->A02:LX/Gnf;

    iget-object v1, p0, LX/G7I;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/G7I;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
