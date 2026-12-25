.class public final LX/Omy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Hj;LX/2Hw;I)V
    .locals 0

    iput p3, p0, LX/Omy;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/Omy;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Omy;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/Omy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Omy;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(LX/Omy;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LX/Omy;->A00:Ljava/lang/Object;

    check-cast p1, LX/2Hw;

    new-instance p0, Lcom/encryptedbackups/statemanager/model/FetchVirtualDevicesMetadataException;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, p0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/Omy;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Omy;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Hj;

    iget-object v1, v0, LX/2Hj;->A02:LX/c4o;

    sget-object v0, LX/2HD;->A03:LX/2HD;

    invoke-interface {v1, v0}, LX/c4o;->FgT(LX/2HD;)V

    iget-object v2, p0, LX/Omy;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    sget-object v5, LX/NmP;->A02:LX/NmP;

    :cond_0
    :goto_0
    new-instance v1, LX/6SK;

    invoke-direct {v1, v5}, LX/6SK;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/Omy;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/RemoveAllDevicesFromBackupException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Omy;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Hj;

    iget-object v1, v0, LX/2Hj;->A02:LX/c4o;

    sget-object v0, LX/2HD;->A06:LX/2HD;

    invoke-interface {v1, v0}, LX/c4o;->FgT(LX/2HD;)V

    iget-object v2, p0, LX/Omy;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    sget-object v5, LX/NmO;->A02:LX/NmO;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/Omy;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/DeleteBackupException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    sget-object v3, LX/2HD;->A00:[LX/2HD;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v5, v3, v1

    iget v0, v5, LX/2HD;->status:I

    if-eq v0, v4, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    sget-object v5, LX/2HD;->A05:LX/2HD;

    :cond_4
    iget-object v0, p0, LX/Omy;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Hj;

    iget-object v0, v0, LX/2Hj;->A02:LX/c4o;

    invoke-interface {v0, v5}, LX/c4o;->FgT(LX/2HD;)V

    sget-object v0, LX/2HD;->A05:LX/2HD;

    iget v0, v0, LX/2HD;->status:I

    iget-object v2, p0, LX/Omy;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    if-ne v4, v0, :cond_0

    new-instance v0, LX/NtV;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/2Hj;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/Omy;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v1, LX/NvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NvO;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    const-string v0, "EncryptedBackups fetchVirtualDevicesMetadata response typecast fails."

    invoke-static {p0, v0}, LX/Omy;->A00(LX/Omy;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "EncryptedBackups fetchVirtualDevicesMetadata fails list cast."

    invoke-static {p0, v0}, LX/Omy;->A00(LX/Omy;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "EncryptedBackups fetchVirtualDevicesMetadata fails."

    invoke-static {p0, v0}, LX/Omy;->A00(LX/Omy;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    iget-object v1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1, v0}, LX/MnD;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, p0, LX/Omy;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Hj;

    iget-object v3, v4, LX/2Hj;->A04:LX/2Hk;

    iget-object v2, p0, LX/Omy;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/On2;

    invoke-direct {v0, v4, v2, v1}, LX/On2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Hk;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void

    :cond_8
    iget-object v2, p0, LX/Omy;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    const/4 v0, 0x0

    new-instance v1, LX/acB;

    invoke-direct {v1, v0, v3}, LX/acB;-><init>(ZLjava/lang/String;)V

    :goto_3
    new-instance v0, LX/6SK;

    invoke-direct {v0, v1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
