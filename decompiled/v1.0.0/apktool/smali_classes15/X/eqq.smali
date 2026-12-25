.class public final synthetic LX/eqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera1Device$$ExternalSyntheticLambda32"


# instance fields
.field public final synthetic A00:LX/AX1;


# direct methods
.method public synthetic constructor <init>(LX/AX1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eqq;->A00:LX/AX1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/eqq;->A00:LX/AX1;

    iget-object v2, v3, LX/AX1;->A0a:LX/AZ4;

    invoke-virtual {v2}, LX/AZ4;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/AX1;->A08(LX/AX1;)V

    return-void

    :cond_0
    const/4 v0, 0x6

    new-instance v1, LX/cTe;

    invoke-direct {v1, v3, v0}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "publish_preview_field_of_view"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method
