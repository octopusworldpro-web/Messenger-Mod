.class public final LX/jqg;
.super Ljava/lang/Exception;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final code:I

.field public final error:LX/jns;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, LX/jqg;->code:I

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v0, 0x14

    if-ge p1, v0, :cond_0

    invoke-static {}, LX/jns;->values()[LX/jns;

    move-result-object v0

    aget-object v0, v0, p1

    :goto_0
    iput-object v0, p0, LX/jqg;->error:LX/jns;

    return-void

    :cond_0
    sget-object v0, LX/jns;->A02:LX/jns;

    goto :goto_0
.end method

.method public static A00(LX/jqg;LX/kXN;)V
    .locals 1

    iget-object v0, p0, LX/jqg;->error:LX/jns;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/kXN;->A01(Ljava/lang/String;I)V

    return-void
.end method

.method public static A01(LX/jqg;LX/kXn;)V
    .locals 5

    iget-object v0, p0, LX/jqg;->error:LX/jns;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v3, p1, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p1, LX/kXn;->A00:I

    iget v1, p1, LX/kXn;->A01:I

    const-string v0, "vesta_client_error_code"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "vesta_client_error"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v3, v2, v1, v0, p0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
