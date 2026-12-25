.class public final LX/ewM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMerlinImpressionManager$FbNotifyListener$notifyListeners$1"


# instance fields
.field public final synthetic A00:LX/e09;

.field public final synthetic A01:LX/8Do;


# direct methods
.method public constructor <init>(LX/e09;LX/8Do;)V
    .locals 0

    iput-object p2, p0, LX/ewM;->A01:LX/8Do;

    iput-object p1, p0, LX/ewM;->A00:LX/e09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/ewM;->A01:LX/8Do;

    instance-of v0, v0, LX/eUE;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "process"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
