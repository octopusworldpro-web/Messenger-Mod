.class public final LX/Y3c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg5;


# instance fields
.field public A00:LX/Vwy;

.field public A01:LX/XKa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G0l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/Y3c;->A01:LX/XKa;

    if-eqz v1, :cond_0

    const-string v0, "ContinuationValueStore can only be read from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/XKa;->A01:LX/1Ry;

    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wry;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wry;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public G0m(Ljava/lang/Object;)J
    .locals 2

    iget-object v1, p0, LX/Y3c;->A01:LX/XKa;

    if-eqz v1, :cond_0

    const-string v0, "ContinuationValueStore can only be read from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/XKa;->A01:LX/1Ry;

    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wry;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/Wry;->A00:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
