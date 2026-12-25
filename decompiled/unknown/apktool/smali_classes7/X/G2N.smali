.class public final LX/G2N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BondiBrowserHeaderController$setProgress$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Fiw;


# direct methods
.method public constructor <init>(LX/Fiw;I)V
    .locals 0

    iput-object p1, p0, LX/G2N;->A01:LX/Fiw;

    iput p2, p0, LX/G2N;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/G2N;->A01:LX/Fiw;

    iget-object v1, v0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v1, :cond_0

    iget v0, p0, LX/G2N;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->setProgress(I)V

    :cond_0
    return-void
.end method
