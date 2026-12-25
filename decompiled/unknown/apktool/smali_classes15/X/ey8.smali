.class public final synthetic LX/ey8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPhotoCaptureController$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/fPr;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/fPr;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ey8;->A00:LX/fPr;

    iput-object p2, p0, LX/ey8;->A01:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ey8;->A00:LX/fPr;

    iget-object v0, p0, LX/ey8;->A01:Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/fPr;->F93(Ljava/lang/Exception;)V

    return-void
.end method
