.class public final LX/fAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/fAC;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/fAC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/fAC;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/fAC;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/fAC;->A03:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/fAC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/fAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/ekS;

    iget-object v0, p0, LX/fAC;->A01:Ljava/lang/Object;

    check-cast v0, LX/eLB;

    iget-object v5, p0, LX/fAC;->A02:Ljava/lang/Object;

    check-cast v5, LX/djw;

    iget-boolean v4, p0, LX/fAC;->A03:Z

    invoke-static {v1}, LX/ekS;->A08(LX/ekS;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v1, v3}, LX/ekS;->A0E(LX/ekS;Ljava/util/HashMap;)V

    iget-object v2, v0, LX/eLB;->A06:LX/9rL;

    invoke-static {v2}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-boolean v0, v0, LX/9rJ;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_predicted"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-wide v0, v0, LX/9rJ;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_predicted_number"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/djw;->A03:Ljava/io/IOException;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    if-eqz v4, :cond_1

    instance-of v0, v2, LX/cag;

    if-eqz v0, :cond_1

    check-cast v2, LX/cag;

    iget v0, v2, LX/cag;->responseCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/fAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/czV;

    iget-object v6, p0, LX/fAC;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v5, p0, LX/fAC;->A02:Ljava/lang/Object;

    check-cast v5, LX/eb8;

    iget-boolean v4, p0, LX/fAC;->A03:Z

    iget-object v3, v0, LX/czV;->A02:LX/du5;

    const-string v0, "exception_from_start"

    invoke-virtual {v3, v0}, LX/du5;->A01(Ljava/lang/String;)Ljava/lang/Exception;

    iget-object v2, v3, LX/du5;->A03:LX/e24;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/e24;->A04:LX/dTW;

    const-string v0, "Can only reset focus on the Optic thread."

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v2, v5, v0}, LX/e24;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/e24;LX/eb8;Z)V

    :cond_2
    iget-object v1, v3, LX/du5;->A04:LX/e9Z;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/e9Z;->A0K(ZZ)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/fAC;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/fAC;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XcF;

    iget-object v0, p0, LX/fAC;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/XcF;->A04(Ljava/util/List;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v3, p0, LX/fAC;->A01:Ljava/lang/Object;

    check-cast v3, LX/13X;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XcF;

    iget-object v5, p0, LX/fAC;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/XcF;->A01(LX/XcF;Ljava/lang/String;I)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XcF;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/fAC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7}, LX/Yog;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v3, v0, v5, v2}, LX/XcF;->A02(LX/XcF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;I)Z

    move-result v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
