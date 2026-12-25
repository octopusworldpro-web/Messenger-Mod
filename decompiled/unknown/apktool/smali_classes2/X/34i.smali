.class public final LX/34i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/506;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AlV(LX/33a;LX/33d;LX/4Bo;I)LX/Sfr;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x1001

    new-instance v1, LX/d9C;

    invoke-direct {v1, v4, v2, v3}, LX/d9C;-><init>(Ljava/io/InputStream;J)V

    invoke-static {v1}, LX/9qW;->A01(Ljava/io/InputStream;)[B

    move-result-object v3

    array-length v2, v3

    const/16 v1, 0x1000

    if-gt v2, v1, :cond_0

    invoke-static {v3}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LX/3Pf;

    invoke-direct {v1}, LX/3H1;-><init>()V

    iput-object v0, v1, LX/3Pf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
