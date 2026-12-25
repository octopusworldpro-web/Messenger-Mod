.class public final LX/ew7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinator$stop$1"


# instance fields
.field public final synthetic A00:LX/cJc;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/cJc;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/ew7;->A00:LX/cJc;

    iput-object p2, p0, LX/ew7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/ew7;->A00:LX/cJc;

    iget-object v1, p0, LX/ew7;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/cJc;->A07(LX/cJc;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
