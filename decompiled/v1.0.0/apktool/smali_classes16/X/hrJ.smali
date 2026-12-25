.class public final LX/hrJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic A00:LX/fhN;

.field public final synthetic A01:Lorg/maplibre/android/maps/MapView;


# direct methods
.method public constructor <init>(LX/fhN;Lorg/maplibre/android/maps/MapView;)V
    .locals 0

    iput-object p1, p0, LX/hrJ;->A00:LX/fhN;

    iput-object p2, p0, LX/hrJ;->A01:Lorg/maplibre/android/maps/MapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/hrJ;->A00:LX/fhN;

    iget-boolean v0, v2, LX/fhN;->A0q:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/fhN;->A05(LX/fhN;)Lorg/maplibre/android/maps/MapView;

    move-result-object v0

    iget-object v1, p0, LX/hrJ;->A01:Lorg/maplibre/android/maps/MapView;

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, v2, LX/fhN;->A0W:Z

    if-nez v0, :cond_0

    iput-boolean v3, v2, LX/fhN;->A0W:Z

    return-void

    :pswitch_1
    iget-boolean v0, v2, LX/fhN;->A0X:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/fhN;->A0X:Z

    return-void

    :pswitch_2
    iget-boolean v0, v2, LX/fhN;->A0Y:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapView;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/fhN;->A0Y:Z

    return-void

    :pswitch_3
    iget-boolean v0, v2, LX/fhN;->A0Y:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapView;->onStart()V

    iput-boolean v3, v2, LX/fhN;->A0Y:Z

    return-void

    :pswitch_4
    iget-boolean v0, v2, LX/fhN;->A0X:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/fhN;->A0Y:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapView;->onStart()V

    iput-boolean v3, v2, LX/fhN;->A0Y:Z

    :cond_1
    iput-boolean v3, v2, LX/fhN;->A0X:Z

    return-void

    :pswitch_5
    invoke-virtual {v2}, LX/fhN;->A0a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
