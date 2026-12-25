.class public final LX/8fU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceInboxFilterBadgeLoader$load$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8fM;


# direct methods
.method public constructor <init>(LX/8fM;I)V
    .locals 0

    iput-object p1, p0, LX/8fU;->A01:LX/8fM;

    iput p2, p0, LX/8fU;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/8fU;->A01:LX/8fM;

    iget-boolean v0, v1, LX/8fM;->A02:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/8fU;->A00:I

    iget v0, v1, LX/8fM;->A00:I

    if-eq v2, v0, :cond_0

    iput v2, v1, LX/8fM;->A00:I

    iget-object v1, v1, LX/8fM;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
