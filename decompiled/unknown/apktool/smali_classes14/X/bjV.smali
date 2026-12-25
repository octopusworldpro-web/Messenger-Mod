.class public final LX/bjV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPrefetchFb4aMarkerStateHelper$markerStartInternal$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/9qv;

.field public final synthetic A02:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/9qv;Ljava/util/HashSet;I)V
    .locals 0

    iput-object p1, p0, LX/bjV;->A01:LX/9qv;

    iput p3, p0, LX/bjV;->A00:I

    iput-object p2, p0, LX/bjV;->A02:Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bjV;->A01:LX/9qv;

    iget-object v0, v4, LX/9qv;->A04:Ljava/util/Map;

    iget v3, p0, LX/bjV;->A00:I

    invoke-static {v0, v3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/bjV;->A02:Ljava/util/HashSet;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/9qv;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v1

    const/16 v0, 0x71

    invoke-static {v4, v3, v1, v2, v0}, LX/9qv;->A00(LX/9qv;IJS)V

    :cond_0
    return-void
.end method
