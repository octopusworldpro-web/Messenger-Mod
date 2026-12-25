.class public final LX/hBN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fr5;

.field public A01:LX/i3w;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/fr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hBN;->A00:LX/fr5;

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 4

    const v0, -0x9ec1926

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/hBN;->A01:LX/i3w;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/i3w;->A00:LX/fr6;

    invoke-virtual {v0}, LX/i3z;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x258

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/hBN;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/iTY;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, LX/i3w;->A00:LX/fr6;

    new-instance v1, LX/h34;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h34;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/i3z;->A00:LX/grF;

    invoke-virtual {v0, v2, v1}, LX/grF;->A02(LX/i3z;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/i3z;->A02(LX/i3z;)V

    :cond_0
    iget-boolean v0, p0, LX/hBN;->A03:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/hBN;->A00:LX/fr5;

    if-eqz v2, :cond_2

    sget-object v1, LX/i3z;->A01:Ljava/lang/Object;

    sget-object v0, LX/i3z;->A00:LX/grF;

    invoke-virtual {v0, v2, v1}, LX/grF;->A02(LX/i3z;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/i3z;->A02(LX/i3z;)V

    :cond_1
    const v0, -0x75d0bdf0

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :cond_2
    const v0, 0x1956eab9

    goto :goto_0
.end method
