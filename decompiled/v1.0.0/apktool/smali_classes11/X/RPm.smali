.class public final LX/RPm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/QzG;


# instance fields
.field public final A00:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/QzG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RPm;->A01:LX/QzG;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/RPm;->A01:LX/QzG;

    const/4 v1, 0x0

    new-instance v0, LX/SOa;

    invoke-direct {v0, v2, v1}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RPm;->A00:LX/j4H;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/File;I)LX/RCQ;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/RPm;->A00:LX/j4H;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QqF;

    iget v1, v4, LX/QqF;->A00:I

    if-gez v1, :cond_0

    const-string v1, "AtRestAudioMediaValidator"

    const-string v0, "Audio media validation unavailable"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/dCK;->A05:LX/dCK;

    const/4 v0, 0x0

    new-instance v1, LX/RCQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RCQ;->A00:LX/dCK;

    iput-object v0, v1, LX/RCQ;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/RCQ;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v0, 0x5a

    if-lt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x50

    if-lt v1, v0, :cond_2

    sget-object v3, LX/dCK;->A04:LX/dCK;

    goto :goto_1

    :cond_2
    sget-object v3, LX/dCK;->A03:LX/dCK;

    goto :goto_1

    :goto_0
    sget-object v3, LX/dCK;->A02:LX/dCK;

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v4, LX/QqF;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/RCQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/RCQ;->A00:LX/dCK;

    iput-object v2, v1, LX/RCQ;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/RCQ;->A02:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/B20; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    const-string v1, "AtRestAudioMediaValidator"

    const-string v0, "Audio media validation unavailable"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/dCK;->A05:LX/dCK;

    const/4 v0, 0x0

    new-instance v1, LX/RCQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RCQ;->A00:LX/dCK;

    iput-object v0, v1, LX/RCQ;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/RCQ;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
