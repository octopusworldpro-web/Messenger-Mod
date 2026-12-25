.class public final LX/YIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultARFLMConsentManager$notifyObserversIfStateChanges$1"


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/Observer;

.field public final synthetic A01:LX/Ada;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Observer;LX/Ada;)V
    .locals 0

    iput-object p1, p0, LX/YIp;->A00:Landroidx/lifecycle/Observer;

    iput-object p2, p0, LX/YIp;->A01:LX/Ada;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YIp;->A00:Landroidx/lifecycle/Observer;

    iget-object v0, p0, LX/YIp;->A01:LX/Ada;

    invoke-interface {v1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    return-void
.end method
