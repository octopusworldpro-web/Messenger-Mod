.class public final LX/htl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihV;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/htl;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public DjU(Ljava/lang/String;)LX/4Po;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-static {p1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2f

    invoke-static {p1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3d

    invoke-static {p1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, v0

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/htl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/gyL;->A00(Landroid/content/Context;)LX/ij4;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/gQM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/gQM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/ij4;->G8s(LX/geg;)LX/4Po;

    move-result-object v2

    sget-object v1, LX/i33;->A00:LX/i33;

    sget-object v0, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/4Po;->A02(LX/5K6;Ljava/util/concurrent/Executor;)LX/4Po;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_0
    const-string v0, "Nonce is invalid. Needs to be Base64URL and at least 16 characters"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/4Po;

    invoke-direct {v0}, LX/4Po;-><init>()V

    invoke-virtual {v0, v1}, LX/4Po;->A0C(Ljava/lang/Exception;)V

    return-object v0
.end method
