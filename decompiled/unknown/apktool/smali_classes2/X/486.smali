.class public final LX/486;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public final renderUnitDebugKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3EI;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, LX/3EI;->A0S()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/486;->renderUnitDebugKey:Ljava/lang/String;

    return-void
.end method
