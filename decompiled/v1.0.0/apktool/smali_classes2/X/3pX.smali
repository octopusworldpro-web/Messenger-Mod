.class public final LX/3pX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3pX;->$t:I

    iput-object p1, p0, LX/3pX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3pX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Zz2;LX/3pX;)LX/2Hw;
    .locals 1

    iget-object v0, p1, LX/3pX;->A00:Ljava/lang/Object;

    check-cast v0, LX/af6;

    invoke-virtual {v0, p0}, LX/af6;->A01(LX/Zz2;)V

    iget-object v0, p1, LX/3pX;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/3pX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/3pX;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Hr;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    invoke-static {v4}, LX/2Hr;->A00(LX/2Hr;)LX/5vt;

    move-result-object v0

    invoke-virtual {v0}, LX/5vt;->A01()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v3, v4, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iget-object v2, p0, LX/3pX;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/JHh;

    invoke-direct {v0, v1, p1, v4, v2}, LX/JHh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/3pX;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Hm;

    invoke-static {v2}, LX/2Hm;->A00(LX/2Hm;)LX/3bx;

    move-result-object v1

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/2Hm;->A0D(LX/2Hm;LX/3bx;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/3pX;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    invoke-static {v2, v1}, LX/2Hm;->A05(LX/2Hm;LX/3bx;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {v0}, LX/2Hm;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/NvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NvO;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/6SK;

    invoke-direct {v2, v1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/3pX;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/ApiCacheNotInitializedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v2, LX/YxC;

    invoke-direct {v2, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/3pX;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Hm;

    invoke-static {v2}, LX/2Hm;->A00(LX/2Hm;)LX/3bx;

    move-result-object v1

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/2Hm;->A0D(LX/2Hm;LX/3bx;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3pX;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-static {v2, v1, v0}, LX/2Hm;->A09(LX/2Hm;LX/3bx;LX/2Hw;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/3pX;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/ApiCacheNotInitializedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v2, LX/YxC;

    invoke-direct {v2, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {v3, v2}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LX/Zz2;

    iget-object v0, p0, LX/3pX;->A01:Ljava/lang/Object;

    check-cast v0, LX/af6;

    invoke-virtual {v0, p1}, LX/af6;->A01(LX/Zz2;)V

    iget-object v1, p0, LX/3pX;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_3

    new-instance v0, LX/NtV;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/Zz2;

    iget-object v0, p0, LX/3pX;->A01:Ljava/lang/Object;

    check-cast v0, LX/af6;

    invoke-virtual {v0, p1}, LX/af6;->A01(LX/Zz2;)V

    iget-object v1, p0, LX/3pX;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_3

    new-instance v0, LX/NtV;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, LX/Zz2;

    invoke-static {p1, p0}, LX/3pX;->A00(LX/Zz2;LX/3pX;)LX/2Hw;

    move-result-object v1

    if-nez p1, :cond_3

    new-instance v0, Lcom/encryptedbackups/statemanager/model/CreateVirtualDeviceException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/Zz2;

    invoke-static {p1, p0}, LX/3pX;->A00(LX/Zz2;LX/3pX;)LX/2Hw;

    move-result-object v1

    if-nez p1, :cond_3

    new-instance v0, Lcom/encryptedbackups/statemanager/model/CreateVirtualDeviceException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/Zz2;

    invoke-static {p1, p0}, LX/3pX;->A00(LX/Zz2;LX/3pX;)LX/2Hw;

    move-result-object v1

    if-nez p1, :cond_3

    new-instance v0, LX/NtV;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :pswitch_7
    check-cast p1, LX/Zz2;

    invoke-static {p1, p0}, LX/3pX;->A00(LX/Zz2;LX/3pX;)LX/2Hw;

    move-result-object v1

    if-nez p1, :cond_3

    new-instance v0, LX/NtV;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :pswitch_8
    check-cast p1, LX/Zz2;

    invoke-static {p1, p0}, LX/3pX;->A00(LX/Zz2;LX/3pX;)LX/2Hw;

    move-result-object v1

    if-nez p1, :cond_3

    new-instance v0, LX/NtV;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :pswitch_9
    check-cast p1, LX/Zz2;

    invoke-static {p1, p0}, LX/3pX;->A00(LX/Zz2;LX/3pX;)LX/2Hw;

    move-result-object v1

    if-nez p1, :cond_3

    new-instance v0, Lcom/encryptedbackups/statemanager/model/TPIDException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :pswitch_a
    check-cast p1, LX/Zz2;

    invoke-static {p1, p0}, LX/3pX;->A00(LX/Zz2;LX/3pX;)LX/2Hw;

    move-result-object v1

    if-nez p1, :cond_3

    new-instance v0, Lcom/encryptedbackups/statemanager/model/TPIDException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :pswitch_b
    check-cast p1, LX/Zz2;

    iget-object v0, p0, LX/3pX;->A01:Ljava/lang/Object;

    check-cast v0, LX/af6;

    invoke-virtual {v0, p1}, LX/af6;->A01(LX/Zz2;)V

    iget-object v1, p0, LX/3pX;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_3

    const/4 v0, 0x0

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :pswitch_c
    check-cast p1, LX/Zz2;

    iget-object v0, p0, LX/3pX;->A01:Ljava/lang/Object;

    check-cast v0, LX/af6;

    invoke-virtual {v0, p1}, LX/af6;->A01(LX/Zz2;)V

    iget-object v1, p0, LX/3pX;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hw;

    if-nez p1, :cond_3

    new-instance v0, Lcom/encryptedbackups/statemanager/model/RemoveAllDevicesFromBackupException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance p1, LX/YxC;

    invoke-direct {p1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    invoke-virtual {v1, p1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p1, LX/0qb;

    if-eqz p1, :cond_4

    instance-of v0, p1, LX/0Lr;

    if-eqz v0, :cond_6

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    check-cast p1, LX/0Lr;

    iget-object v0, p1, LX/0Lr;->A00:[B

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v1, p0, LX/3pX;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Ox;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Ox;->A00:Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/1Ox;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3jQ;

    const-string/jumbo v0, "machine_id_restore_empty"

    :goto_2
    invoke-virtual {v1, v0}, LX/3jQ;->A00(Ljava/lang/String;)V

    :cond_4
    :goto_3
    iget-object v0, p0, LX/3pX;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0}, LX/2Hw;->A03()V

    iget-object v1, p0, LX/3pX;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Ox;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Ox;->A01:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/3pX;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0, v2}, LX/2Hw;->A05(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Ox;->A01:Z

    goto :goto_3

    :cond_6
    instance-of v0, p1, LX/0po;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/3pX;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Ox;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Ox;->A00:Z

    goto :goto_3

    :cond_7
    instance-of v0, p1, LX/0qO;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/3pX;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Ox;

    iget-object v0, v0, LX/1Ox;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3jQ;

    const-string/jumbo v0, "machine_id_restore_error"

    goto :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
