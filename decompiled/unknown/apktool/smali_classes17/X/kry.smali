.class public final LX/kry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LifecycleEventAdapter$1"


# instance fields
.field public final synthetic A00:LX/3E7;

.field public final synthetic A01:LX/8wR;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3E7;LX/8wR;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/kry;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/kry;->A00:LX/3E7;

    iput-object p2, p0, LX/kry;->A01:LX/8wR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/kry;->A01:LX/8wR;

    iget-object v2, v0, LX/8wR;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/kry;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/kry;->A00:LX/3E7;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
