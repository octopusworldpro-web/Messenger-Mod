.class public final synthetic LX/f13;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceProcessorNode$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/e56;

.field public final synthetic A01:LX/dju;

.field public final synthetic A02:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(LX/e56;LX/dju;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f13;->A01:LX/dju;

    iput-object p1, p0, LX/f13;->A00:LX/e56;

    iput-object p3, p0, LX/f13;->A02:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f13;->A01:LX/dju;

    iget-object v1, p0, LX/f13;->A00:LX/e56;

    iget-object v0, p0, LX/f13;->A02:Ljava/util/Map$Entry;

    invoke-static {v1, v2, v0}, LX/dju;->A00(LX/e56;LX/dju;Ljava/util/Map$Entry;)V

    return-void
.end method
