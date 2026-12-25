.class public final LX/fAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/fAD;->$t:I

    iput-object p1, p0, LX/fAD;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/fAD;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/fAD;->A02:Ljava/lang/Object;

    iput p4, p0, LX/fAD;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/fAD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/fAD;->A01:Ljava/lang/Object;

    check-cast v1, LX/e8F;

    sget-object v0, LX/dDG;->A02:LX/dDG;

    iget-object v7, p0, LX/fAD;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v0, v8}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v0

    iget-object v0, v0, LX/dUd;->A04:LX/dTm;

    iget-object v0, v0, LX/dTm;->A02:Ljava/io/File;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/dC9;->A02:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/dW5;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v0, LX/dC9;->A02:LX/dC9;

    iget-object v1, v0, LX/dC9;->value:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/dC9;->A04:LX/dC9;

    iget-object v0, v0, LX/dC9;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v0

    invoke-static {v0, v1}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/e4I;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_1
    iget-object v0, p0, LX/fAD;->A02:Ljava/lang/Object;

    check-cast v0, LX/e80;

    iget-object v6, v0, LX/e80;->A0G:LX/e4S;

    iget-object v5, v0, LX/e80;->A07:LX/e6E;

    iget-object v4, v0, LX/e80;->A0E:LX/dmf;

    iget-object v3, v0, LX/e80;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/ehA;->A0K:Ljava/nio/ByteBuffer;

    iget-object v2, v6, LX/e4S;->A05:LX/fLV;

    iget-object v1, v6, LX/e4S;->A01:LX/fSR;

    if-eqz v8, :cond_2

    new-instance v0, LX/eTz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    new-instance v8, LX/ehA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/ehA;->A0B:LX/e6E;

    iput-object v4, v8, LX/ehA;->A08:LX/dmf;

    iput-object v2, v8, LX/ehA;->A09:LX/fLV;

    iput-object v1, v8, LX/ehA;->A02:LX/fSR;

    iput-object v0, v8, LX/ehA;->A05:LX/fSU;

    iput-object v3, v8, LX/ehA;->A0D:Ljava/lang/Integer;

    new-instance v0, LX/dxR;

    invoke-direct {v0}, LX/dxR;-><init>()V

    iput-object v0, v8, LX/ehA;->A03:LX/dxR;

    iget-object v0, v5, LX/e6E;->A0K:LX/dlD;

    iput-object v0, v8, LX/ehA;->A07:LX/dlD;

    sget-object v0, LX/ehA;->A0K:Ljava/nio/ByteBuffer;

    iput-object v0, v8, LX/ehA;->A0F:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    iget-object v0, v6, LX/e4S;->A02:LX/fSU;

    goto :goto_2

    :goto_3
    :try_start_1
    iget v0, p0, LX/fAD;->A00:I

    invoke-virtual {v8, v0, v7}, LX/ehA;->Af3(ILjava/lang/String;)V

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v1

    invoke-static {v1, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :try_start_2
    invoke-virtual {v8}, LX/ehA;->release()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v1, v1, LX/e4I;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    iget-object v7, p0, LX/fAD;->A01:Ljava/lang/Object;

    check-cast v7, LX/ebW;

    iget-object v6, p0, LX/fAD;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/fAD;->A02:Ljava/lang/Object;

    check-cast v5, LX/cze;

    iget v4, p0, LX/fAD;->A00:I

    const/4 v8, 0x0

    iput-object v8, v7, LX/ebW;->A0M:Ljava/util/concurrent/FutureTask;

    iget-object v0, v7, LX/ebW;->A0I:LX/dzK;

    if-ne v5, v0, :cond_7

    invoke-static {v7, v5, v6, v4}, LX/ebW;->A06(LX/ebW;LX/cze;Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_5
    const/4 v1, 0x1

    if-ge v9, v10, :cond_3

    invoke-static {v11, v9}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v3

    iget-object v2, v7, LX/ebW;->A0m:Ljava/util/Map;

    const-string v0, "/"

    invoke-static {v6, v0, v3}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v0, v3}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_3
    iget-object v0, v7, LX/ebW;->A0C:LX/fQB;

    invoke-interface {v0}, LX/fQB;->Eak()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/ebW;->EYT()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7, v5, v4}, LX/ebW;->A02(LX/ebW;LX/dzK;I)LX/dtN;

    move-result-object v0

    invoke-static {v7, v5, v4, v1}, LX/ebW;->A0G(LX/ebW;LX/cze;IZ)V

    invoke-static {v7, v5, v6}, LX/ebW;->A0H(LX/ebW;LX/cze;Ljava/lang/String;)V

    invoke-static {v7, v5, v4}, LX/ebW;->A02(LX/ebW;LX/dzK;I)LX/dtN;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x3d

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v2, v7, LX/ebW;->A0k:LX/AZ4;

    iget-object v0, v7, LX/ebW;->A0j:LX/AZ5;

    iget-object v1, v0, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v0, LX/exx;

    invoke-direct {v0, v3, v7}, LX/exx;-><init>(LX/dtN;LX/ebW;)V

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :cond_4
    invoke-static {v7, v5, v6, v4}, LX/ebW;->A0I(LX/ebW;LX/cze;Ljava/lang/String;I)V

    return-object v8

    :pswitch_1
    iget-object v4, p0, LX/fAD;->A01:Ljava/lang/Object;

    check-cast v4, LX/ebW;

    iget-object v6, p0, LX/fAD;->A02:Ljava/lang/Object;

    check-cast v6, LX/dzK;

    iget v5, p0, LX/fAD;->A00:I

    iget-object v3, p0, LX/fAD;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/ebW;->A0I:LX/dzK;

    const/4 v8, 0x0

    if-ne v6, v0, :cond_7

    instance-of v0, v6, LX/cze;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/ebW;->A0T(LX/ebW;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/ebW;->A0R(LX/ebW;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v2, v6

    check-cast v2, LX/cze;

    const/4 v0, 0x0

    invoke-static {v4, v2, v5, v0}, LX/ebW;->A0G(LX/ebW;LX/cze;IZ)V

    iget-object v1, v4, LX/ebW;->A10:LX/cJN;

    if-eqz v1, :cond_6

    sget-object v0, LX/cJN;->A0r:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v2, v3}, LX/ebW;->A0H(LX/ebW;LX/cze;Ljava/lang/String;)V

    invoke-static {v4, v2, v3, v5}, LX/ebW;->A0I(LX/ebW;LX/cze;Ljava/lang/String;I)V

    :cond_6
    invoke-static {v4, v6, v5}, LX/ebW;->A02(LX/ebW;LX/dzK;I)LX/dtN;

    move-result-object v3

    const/16 v1, 0x3d

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v2, v4, LX/ebW;->A0k:LX/AZ4;

    iget-object v0, v4, LX/ebW;->A0j:LX/AZ5;

    iget-object v1, v0, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v0, LX/exx;

    invoke-direct {v0, v3, v4}, LX/exx;-><init>(LX/dtN;LX/ebW;)V

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :cond_7
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
