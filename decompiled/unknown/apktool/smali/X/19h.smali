.class public final LX/19h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14z;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/13X;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/19h;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/19h;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public G7V(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget v2, p0, LX/19h;->$t:I

    .line 1
    .line 2
    iget-object v0, p0, LX/19h;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, LX/13X;

    .line 5
    .line 6
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/0nX;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v0, "SecureContextHelperDICodemod"

    .line 15
    .line 16
    :goto_0
    invoke-interface {v1, v0, p1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "SecureContextHelperDI"

    .line 21
    .line 22
    goto :goto_0
.end method

.method public G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    iget v2, p0, LX/19h;->$t:I

    .line 1
    .line 2
    iget-object v0, p0, LX/19h;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, LX/13X;

    .line 5
    .line 6
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/0nX;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v0, "SecureContextHelperDICodemod"

    .line 15
    .line 16
    :goto_0
    invoke-interface {v1, v0, p2, p3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "SecureContextHelperDI"

    .line 21
    .line 22
    goto :goto_0
.end method
