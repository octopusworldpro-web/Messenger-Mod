.class public final LX/ewt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerController$showErrorToast$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;I)V
    .locals 0

    iput-object p1, p0, LX/ewt;->A01:LX/eQG;

    iput p2, p0, LX/ewt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/ewt;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/eQG;->A02:Landroid/content/Context;

    iget v1, p0, LX/ewt;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void
.end method
