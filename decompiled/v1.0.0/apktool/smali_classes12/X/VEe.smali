.class public final LX/VEe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudiencePillComponent$render$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p5, p0, LX/VEe;->A00:I

    iput-object p1, p0, LX/VEe;->A03:LX/2qU;

    iput-object p2, p0, LX/VEe;->A01:LX/2qU;

    iput-object p3, p0, LX/VEe;->A02:LX/2qU;

    iput-object p4, p0, LX/VEe;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v1, p0, LX/VEe;->A00:I

    iget-object v0, p0, LX/VEe;->A03:LX/2qU;

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/VEe;->A01:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VEe;->A02:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-object v0, p0, LX/VEe;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
