.class public final LX/V4e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrowthPromotionSeeAllFragment$onViewCreated$1$1"


# instance fields
.field public final synthetic A00:LX/T2F;


# direct methods
.method public constructor <init>(LX/T2F;)V
    .locals 0

    iput-object p1, p0, LX/V4e;->A00:LX/T2F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V4e;->A00:LX/T2F;

    iget-object v1, v0, LX/T2F;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    sget-object v0, LX/1zG;->A02:LX/1zG;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    :cond_0
    return-void
.end method
