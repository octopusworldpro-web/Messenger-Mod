.class public final LX/f6W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinator$setupVideoOutputIfCurrent$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/cJc;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/cJc;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 0

    iput-object p2, p0, LX/f6W;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/f6W;->A02:LX/cJc;

    iput p3, p0, LX/f6W;->A01:I

    iput p4, p0, LX/f6W;->A00:I

    iput-boolean p5, p0, LX/f6W;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f6W;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/f6W;->A02:LX/cJc;

    iget v2, p0, LX/f6W;->A01:I

    iget v1, p0, LX/f6W;->A00:I

    iget-boolean v0, p0, LX/f6W;->A04:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/cJc;->A06(LX/cJc;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_0
    return-void
.end method
