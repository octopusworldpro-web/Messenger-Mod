.class public final synthetic LX/enI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraStateRegistry$CameraRegistration$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/fGx;


# direct methods
.method public synthetic constructor <init>(LX/fGx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enI;->A00:LX/fGx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/enI;->A00:LX/fGx;

    check-cast v0, LX/cX3;

    iget-object v2, v0, LX/cX3;->A02:LX/eGk;

    iget-object v1, v2, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/eGk;->A0I(Z)V

    :cond_0
    return-void
.end method
