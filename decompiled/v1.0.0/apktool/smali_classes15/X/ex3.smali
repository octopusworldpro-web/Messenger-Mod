.class public final LX/ex3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerLiteCameraController$onTextEditComplete$1"


# instance fields
.field public final synthetic A00:LX/e6f;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e6f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ex3;->A00:LX/e6f;

    iput-object p2, p0, LX/ex3;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/ex3;->A00:LX/e6f;

    iget-object v0, v0, LX/e6f;->A0K:LX/ePn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ex3;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/ePn;->A0C:LX/ePs;

    iget-object v0, v0, LX/ePs;->A01:LX/fJk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fJk;->onTextEditComplete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
