.class public final LX/kkd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyQ;


# instance fields
.field public final synthetic A00:LX/ji7;


# direct methods
.method public constructor <init>(LX/ji7;)V
    .locals 0

    iput-object p1, p0, LX/kkd;->A00:LX/ji7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMi(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/kkd;->A00:LX/ji7;

    iget-boolean v0, v5, LX/3Z4;->A01:Z

    const-wide/16 v2, 0x1000

    if-eqz v0, :cond_0

    const v0, -0xfe6c185

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_0
    const-string v0, ">>>>> Dispatching to "

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2d8d4517

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :cond_1
    iput-boolean v4, v5, LX/3Z4;->A01:Z

    return-void
.end method
