.class public final LX/DIF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oe;

.field public final A01:LX/0oe;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc8

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/DIF;->A01:LX/0oe;

    const/16 v1, 0x32

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/DIF;->A00:LX/0oe;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_1

    iget-object v0, p0, LX/DIF;->A01:LX/0oe;

    invoke-virtual {v0, p2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    :goto_0
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_1
    iget-object v1, p0, LX/DIF;->A00:LX/0oe;

    invoke-virtual {v1, p1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/DIF;->A01:LX/0oe;

    invoke-virtual {v0, p2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v0, ""

    :goto_1
    invoke-virtual {v1, p1, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    move-object v0, v2

    goto :goto_1
.end method
