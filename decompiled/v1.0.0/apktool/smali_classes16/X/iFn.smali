.class public final LX/iFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsCoveredWindowHider$turnAnimationsBackOnOnceShown$1$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/gsw;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/gsw;)V
    .locals 0

    iput-object p1, p0, LX/iFn;->A00:Landroid/view/View;

    iput-object p2, p0, LX/iFn;->A01:LX/gsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iFn;->A00:Landroid/view/View;

    iget-object v0, p0, LX/iFn;->A01:LX/gsw;

    iget-object v0, v0, LX/gsw;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
