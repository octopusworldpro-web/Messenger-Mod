.class public final LX/2xI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2xI;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2xI;)LX/0s4;
    .locals 1

    iget-object v0, p0, LX/2xI;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/0s4;

    return-object p0
.end method


# virtual methods
.method public final A01()J
    .locals 5

    invoke-static {p0}, LX/2xI;->A00(LX/2xI;)LX/0s4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/2xI;->A00(LX/2xI;)LX/0s4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v1, v0, LX/0jz;->A4K:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    invoke-static {}, LX/19z;->A0C()LX/0jz;

    move-result-object v0

    iget-wide v1, v0, LX/0jz;->A4J:J

    :cond_1
    return-wide v1

    :cond_2
    return-wide v3
.end method
