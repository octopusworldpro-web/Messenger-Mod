.class public final LX/VEU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiStoryDisclosureTickerController$transitionTo$completeTransition$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Smu;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/20w;


# direct methods
.method public constructor <init>(LX/Smu;Ljava/lang/Integer;Ljava/lang/String;LX/20w;I)V
    .locals 0

    iput-object p4, p0, LX/VEU;->A04:LX/20w;

    iput-object p1, p0, LX/VEU;->A01:LX/Smu;

    iput p5, p0, LX/VEU;->A00:I

    iput-object p3, p0, LX/VEU;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/VEU;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VEU;->A04:LX/20w;

    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/VEU;->A01:LX/Smu;

    iget-object v1, v2, LX/Smu;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/VEU;->A00:I

    iget v0, v2, LX/Smu;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VEU;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/Smu;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/20w;->element:Z

    iget-object v0, v2, LX/Smu;->A08:Landroid/view/View;

    invoke-static {v0}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v0, v2, LX/Smu;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v0, p0, LX/VEU;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/Smu;->A03:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/Smu;->A02(LX/Smu;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/Smu;->A01(LX/Smu;)V

    :cond_0
    return-void
.end method
