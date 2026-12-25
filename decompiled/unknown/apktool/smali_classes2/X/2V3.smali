.class public final LX/2V3;
.super Landroidx/lifecycle/Lifecycle;
.source ""


# static fields
.field public static final A00:LX/2V3;

.field public static final A01:Landroidx/lifecycle/Lifecycle$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2V3;

    invoke-direct {v0}, Landroidx/lifecycle/Lifecycle;-><init>()V

    sput-object v0, LX/2V3;->A00:LX/2V3;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    sput-object v0, LX/2V3;->A01:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/Lifecycle;-><init>()V

    return-void
.end method


# virtual methods
.method public addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    return-void
.end method

.method public getCurrentState()Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    sget-object v0, LX/2V3;->A01:Landroidx/lifecycle/Lifecycle$State;

    return-object v0
.end method

.method public removeObserver(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    return-void
.end method
