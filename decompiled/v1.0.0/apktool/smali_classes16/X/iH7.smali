.class public final LX/iH7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseMapView$createMapWhenSized$listener$1$onLayoutChange$1"


# instance fields
.field public final synthetic A00:LX/grA;

.field public final synthetic A01:LX/fhN;

.field public final synthetic A02:Lcom/meta/maps/core/MapsSdkProvider;


# direct methods
.method public constructor <init>(LX/grA;LX/fhN;Lcom/meta/maps/core/MapsSdkProvider;)V
    .locals 0

    iput-object p2, p0, LX/iH7;->A01:LX/fhN;

    iput-object p1, p0, LX/iH7;->A00:LX/grA;

    iput-object p3, p0, LX/iH7;->A02:Lcom/meta/maps/core/MapsSdkProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iH7;->A01:LX/fhN;

    iget-boolean v0, v2, LX/fhN;->A0q:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/fhN;->A05(LX/fhN;)Lorg/maplibre/android/maps/MapView;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/iH7;->A00:LX/grA;

    iget-object v0, p0, LX/iH7;->A02:Lcom/meta/maps/core/MapsSdkProvider;

    invoke-static {v1, v2, v0}, LX/fhN;->A0B(LX/grA;LX/fhN;Lcom/meta/maps/core/MapsSdkProvider;)V

    :cond_0
    return-void
.end method
