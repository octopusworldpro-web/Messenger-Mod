.class public final synthetic LX/ey3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2Device$LowLightPhotoHoldCallback$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/ebN;

.field public final synthetic A01:LX/e16;


# direct methods
.method public synthetic constructor <init>(LX/ebN;LX/e16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ey3;->A00:LX/ebN;

    iput-object p2, p0, LX/ey3;->A01:LX/e16;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/ey3;->A00:LX/ebN;

    iget-object v1, p0, LX/ey3;->A01:LX/e16;

    iget-object v0, v0, LX/ebN;->A01:LX/fPr;

    invoke-interface {v0, v1}, LX/fPr;->FSY(LX/e16;)V

    return-void
.end method
