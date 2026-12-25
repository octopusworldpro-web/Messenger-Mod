.class public final LX/QvW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1gb;

.field public A01:LX/13Y;


# virtual methods
.method public final A00()LX/Qwo;
    .locals 5

    iget-object v0, p0, LX/QvW;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kh;

    const-wide/16 v0, 0x3e8

    invoke-interface {v2, v0, v1}, LX/4Kh;->EPY(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string v0, "no_interface"

    :goto_0
    new-instance v1, LX/Qwo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/Qwo;->A01:Z

    :goto_1
    iput-object v0, v1, LX/Qwo;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/QvW;->A00:LX/1gb;

    iget-object v1, v0, LX/1gb;->A04:LX/1gd;

    iget-object v2, v1, LX/1gd;->A02:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "captive"

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/1gd;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "not_validated"

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    if-nez v2, :cond_3

    const-string v0, "unknown"

    :goto_2
    new-instance v1, LX/Qwo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/Qwo;->A01:Z

    goto :goto_1

    :cond_3
    const-string v0, "ok"

    goto :goto_2
.end method
