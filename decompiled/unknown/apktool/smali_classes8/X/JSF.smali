.class public final LX/JSF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jny;


# instance fields
.field public A00:LX/JTE;

.field public final A01:LX/KD4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Akg;

    invoke-direct {v0}, LX/Akg;-><init>()V

    iput-object v0, p0, LX/JSF;->A01:LX/KD4;

    return-void
.end method


# virtual methods
.method public ERt()Z
    .locals 1

    iget-object v0, p0, LX/JSF;->A00:LX/JTE;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic Fy3()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/JSF;->A00:LX/JTE;

    return-object v0
.end method

.method public GRN([B)V
    .locals 5

    iget-object v2, p0, LX/JSF;->A01:LX/KD4;

    sget-object v0, LX/Akh;->A02:LX/Aki;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, LX/Akh;

    invoke-direct {v0, v1}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v0}, LX/KD4;->D6e(LX/Akh;)LX/lXE;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, LX/JTe;->A00(LX/lXE;)LX/JTe;

    invoke-virtual {v4}, LX/lXE;->A0k()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_0

    invoke-virtual {v4}, LX/lXE;->A0l()V

    new-instance v1, LX/JTE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/JTE;->time:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/JSF;->A00:LX/JTE;

    goto :goto_1

    :cond_0
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v2, v0, :cond_1

    invoke-static {v4}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v4, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TimeSyncMqttResponseProcessorCallback"

    const-string v0, "setPayload failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
