.class public final synthetic LX/euV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraImpl$$ExternalSyntheticLambda8"


# instance fields
.field public final synthetic A00:LX/eGk;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/eGk;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/euV;->A00:LX/eGk;

    iput-object p2, p0, LX/euV;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/euV;->A00:LX/eGk;

    iget-object v3, p0, LX/euV;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v4, LX/eGk;->A0N:LX/duB;

    iget-object v2, v0, LX/duB;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dQo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dQo;->A04:Z

    iget-boolean v0, v1, LX/dQo;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, LX/eGk;->A0E()V

    return-void
.end method
