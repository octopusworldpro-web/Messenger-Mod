.class public final LX/19B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/19B;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/19B;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final AYa(LX/0Y3;)V
    .locals 2

    .line 0
    iget v0, p0, LX/19B;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/19B;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LX/0dJ;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-interface {v1, v0}, LX/0dJ;->EuD(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p1, LX/0Y3;->A01:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, LX/19B;->A00:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LX/0dv;

    .line 21
    .line 22
    invoke-interface {v0, p1}, LX/0dv;->AYa(LX/0Y3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
