.class public final LX/MUo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaDelayController$maybeShowDelayToast$1"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/Lf7;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/Lf7;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p3, p0, LX/MUo;->A02:LX/Lf7;

    iput-object p4, p0, LX/MUo;->A03:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/MUo;->A04:Z

    iput-object p1, p0, LX/MUo;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/MUo;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/MUo;->A02:LX/Lf7;

    iget-object v3, p0, LX/MUo;->A03:Ljava/lang/Integer;

    iget-boolean v2, p0, LX/MUo;->A04:Z

    const/4 v14, 0x0

    iget-object v0, v4, LX/Lf7;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Ah1;->A0F(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/MUo;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_2

    const v0, 0x7f0b034e

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/Lf7;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/72Z;

    iget-object v5, p0, LX/MUo;->A01:Landroid/view/View;

    iget-object v0, v4, LX/Lf7;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v13, 0x1

    if-eq v3, v13, :cond_3

    const v0, 0x7f145dab

    if-nez v2, :cond_1

    const v0, 0x7f14419c

    :cond_1
    :goto_1
    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    const/16 v12, 0x3e8

    move-object v9, v4

    move-object v11, v4

    invoke-static/range {v4 .. v14}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f145d28

    if-nez v2, :cond_1

    const v0, 0x7f145d27

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    goto :goto_0
.end method
