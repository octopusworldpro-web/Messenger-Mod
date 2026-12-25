.class public final LX/4h2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EBX(LX/1Kx;LX/4h0;LX/fbA;)LX/4jG;
    .locals 4

    invoke-virtual {p3}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/4jG;->A02:LX/4jG;

    return-object v0

    :cond_0
    invoke-virtual {p3}, LX/fbA;->A1R()LX/1dv;

    const-string v1, "code"

    invoke-virtual {p3}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p3}, LX/fbA;->A1E()I

    move-result v2

    if-eq v2, v0, :cond_2

    invoke-virtual {p3}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {p3}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {p3}, LX/fbA;->A1R()LX/1dv;

    const-string v1, "body"

    invoke-virtual {p3}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/fbA;->A1R()LX/1dv;

    new-instance v1, LX/4jF;

    invoke-direct {v1, p3}, LX/fbu;-><init>(LX/fbA;)V

    invoke-virtual {p1, v1, v2}, LX/1Kx;->A05(LX/fbA;I)V

    new-instance v0, LX/4jG;

    invoke-direct {v0, v1, v2}, LX/4jG;-><init>(LX/fbA;I)V

    return-object v0

    :cond_1
    const-string v3, "Invalid format. \'body\' node not found."

    invoke-virtual {p3}, LX/fbA;->A1K()LX/4az;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/4on;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/4oW;->_location:LX/4az;

    throw v0

    :cond_2
    const-string v3, "Invalid format. \'code\' value not found."

    invoke-virtual {p3}, LX/fbA;->A1K()LX/4az;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/4on;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/4oW;->_location:LX/4az;

    throw v0

    :cond_3
    const-string v3, "Invalid format. \'code\' node not found."

    invoke-virtual {p3}, LX/fbA;->A1K()LX/4az;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/4on;

    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/4oW;->_location:LX/4az;

    throw v0
.end method

.method public Fxs(LX/04z;)V
    .locals 0

    return-void
.end method
