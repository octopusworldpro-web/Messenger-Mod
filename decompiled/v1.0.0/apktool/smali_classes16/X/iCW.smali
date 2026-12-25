.class public final LX/iCW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsCoveredWindowHider$turnAnimationsBackOn$1"


# instance fields
.field public final synthetic A00:LX/gsw;


# direct methods
.method public constructor <init>(LX/gsw;)V
    .locals 0

    iput-object p1, p0, LX/iCW;->A00:LX/gsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/iCW;->A00:LX/gsw;

    iget-object v2, v0, LX/gsw;->A07:LX/gkN;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/gkN;->A01:Landroid/view/Window;

    if-eqz v1, :cond_0

    iget v0, v2, LX/gkN;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/gkN;->A01:Landroid/view/Window;

    :cond_1
    return-void
.end method
