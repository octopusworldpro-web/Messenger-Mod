.class public final LX/emI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:Landroid/view/Display;

.field public final synthetic A01:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Landroid/view/Display;Ljava/util/function/Consumer;)V
    .locals 0

    iput-object p1, p0, LX/emI;->A00:Landroid/view/Display;

    iput-object p2, p0, LX/emI;->A01:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/emI;->A00:Landroid/view/Display;

    iget-object v0, p0, LX/emI;->A01:Ljava/util/function/Consumer;

    invoke-virtual {v1, v0}, Landroid/view/Display;->unregisterHdrSdrRatioChangedListener(Ljava/util/function/Consumer;)V

    return-void
.end method
