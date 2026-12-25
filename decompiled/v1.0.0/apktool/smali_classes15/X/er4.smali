.class public final synthetic LX/er4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraViewController$$ExternalSyntheticLambda15"


# instance fields
.field public final synthetic A00:LX/e7o;


# direct methods
.method public synthetic constructor <init>(LX/e7o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/er4;->A00:LX/e7o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/er4;->A00:LX/e7o;

    iget-object v0, v1, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v0}, LX/fRH;->EO9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/e7o;->A07()V

    :cond_0
    return-void
.end method
