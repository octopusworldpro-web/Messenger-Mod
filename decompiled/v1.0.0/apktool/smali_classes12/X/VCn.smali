.class public final LX/VCn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCornerPeekComponent$render$21$startIdleMotion$1"


# instance fields
.field public final synthetic A00:LX/8gI;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/8gI;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p3, p0, LX/VCn;->A02:Z

    iput-object p1, p0, LX/VCn;->A00:LX/8gI;

    iput-object p2, p0, LX/VCn;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, LX/VCn;->A02:Z

    iget-object v5, p0, LX/VCn;->A00:LX/8gI;

    iget-object v7, p0, LX/VCn;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/8gI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/8gI;->ENe()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v5, LX/8gI;->A00:LX/8gG;

    const/16 v0, 0x37

    new-instance v1, LX/ShX;

    invoke-direct {v1, v5, v0}, LX/ShX;-><init>(LX/8gI;I)V

    iget-boolean v0, v6, LX/8gG;->A02:Z

    if-nez v0, :cond_0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/8gG;->A02:Z

    iget-object v3, v6, LX/8gG;->A00:Landroid/os/Handler;

    new-instance v2, LX/VAS;

    invoke-direct {v2, v6, v1}, LX/VAS;-><init>(LX/8gG;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x708

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v6, v5, LX/8gI;->A02:LX/BQP;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iget-object v0, v5, LX/8gI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/8gI;->ENe()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v5, LX/8gI;->A01:LX/8gH;

    const/16 v0, 0x38

    new-instance v4, LX/ShX;

    invoke-direct {v4, v5, v0}, LX/ShX;-><init>(LX/8gI;I)V

    iget-boolean v0, v6, LX/8gH;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/8gH;->A03:Z

    iput v2, v6, LX/8gH;->A00:I

    const/4 v0, 0x3

    iput v1, v6, LX/8gH;->A00:I

    iget-object v3, v6, LX/8gH;->A01:Landroid/os/Handler;

    new-instance v2, LX/VDu;

    invoke-direct {v2, v6, v7, v4, v0}, LX/VDu;-><init>(LX/8gH;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x438

    goto :goto_0
.end method
