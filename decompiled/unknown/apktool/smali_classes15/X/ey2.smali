.class public final synthetic LX/ey2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2Device$LowLightPhotoHoldCallback$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/ebN;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/ebN;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ey2;->A00:LX/ebN;

    iput-object p2, p0, LX/ey2;->A01:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/ey2;->A00:LX/ebN;

    iget-object v1, p0, LX/ey2;->A01:Ljava/lang/Exception;

    iget-object v0, v0, LX/ebN;->A01:LX/fPr;

    invoke-interface {v0, v1}, LX/fPr;->F93(Ljava/lang/Exception;)V

    return-void
.end method
