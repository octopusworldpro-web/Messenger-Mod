.class public final synthetic LX/SEt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroNativeTemplateDialogController$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/LifecycleEventObserver;

.field public final synthetic A01:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleEventObserver;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SEt;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, LX/SEt;->A00:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SEt;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/SEt;->A00:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-static {v0, v1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
