.class public final LX/43l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfacePreloadChoreographer$deferTask$retry$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/2P1;

.field public final synthetic A03:LX/2P0;


# direct methods
.method public constructor <init>(LX/2P1;LX/2P0;II)V
    .locals 0

    iput-object p2, p0, LX/43l;->A03:LX/2P0;

    iput-object p1, p0, LX/43l;->A02:LX/2P1;

    iput p3, p0, LX/43l;->A00:I

    iput p4, p0, LX/43l;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/43l;->A03:LX/2P0;

    iget-object v1, v3, LX/2P0;->A04:Ljava/util/Map;

    iget-object v2, p0, LX/43l;->A02:LX/2P1;

    iget-object v0, v2, LX/2P1;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/43l;->A00:I

    iget v0, p0, LX/43l;->A01:I

    invoke-static {v2, v3, v1, v0}, LX/2P0;->A00(LX/2P1;LX/2P0;II)V

    return-void
.end method
