.class public final synthetic LX/euM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraControlImpl$$ExternalSyntheticLambda7"


# instance fields
.field public final synthetic A00:LX/eGb;

.field public final synthetic A01:LX/dUD;


# direct methods
.method public synthetic constructor <init>(LX/eGb;LX/dUD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/euM;->A00:LX/eGb;

    iput-object p2, p0, LX/euM;->A01:LX/dUD;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/euM;->A00:LX/eGb;

    iget-object v2, p0, LX/euM;->A01:LX/dUD;

    iget-object v1, v0, LX/eGb;->A03:LX/cZV;

    iget-object v0, v1, LX/cZV;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/cZV;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
