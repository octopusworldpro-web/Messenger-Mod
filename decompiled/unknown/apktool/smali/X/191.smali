.class public final LX/191;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Hw;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/191;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/191;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final A00(LX/0op;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/191;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v1, LX/2Hw;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string v0, "can\'t backup data as no result return from SDK"

    .line 7
    .line 8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance p1, LX/0oX;

    .line 13
    .line 14
    invoke-direct {p1, v0}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, p1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final A01(LX/0op;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/191;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v1, LX/2Hw;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string v0, "can\'t backup data as no result return from SDK"

    .line 7
    .line 8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance p1, LX/0oX;

    .line 13
    .line 14
    invoke-direct {p1, v0}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, p1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget v0, p0, LX/191;->$t:I

    .line 1
    .line 2
    check-cast p1, LX/0op;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, LX/191;->A01(LX/0op;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1}, LX/191;->A00(LX/0op;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
