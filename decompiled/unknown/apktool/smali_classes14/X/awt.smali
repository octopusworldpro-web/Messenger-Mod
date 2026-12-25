.class public final LX/awt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/nfc/NfcAdapter$ReaderCallback;


# static fields
.field public static A03:LX/awt;

.field public static final A04:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/nfc/NfcAdapter;

.field public A01:Landroid/os/Handler;

.field public A02:LX/aRf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/awt;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;LX/awt;)V
    .locals 2

    const-string v0, "Error "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/lRq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {p1, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MFTNfc"

    if-eqz p2, :cond_0

    invoke-static {v0, v1, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v1, p3, LX/awt;->A01:Landroid/os/Handler;

    new-instance v0, LX/bjg;

    invoke-direct {v0, p0, p2, p3}, LX/bjg;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;LX/awt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/lRq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method


# virtual methods
.method public onTagDiscovered(Landroid/nfc/Tag;)V
    .locals 19

    const/16 v0, 0xb7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v18

    if-eqz p1, :cond_27

    invoke-static/range {p1 .. p1}, Landroid/nfc/tech/IsoDep;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/IsoDep;

    move-result-object v4

    move-object/from16 v5, p0

    if-nez v4, :cond_1

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, Landroid/nfc/Tag;->getTechList()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2, v3}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Tag is not ISO-DEP (IsoDep) compatible; techList="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v5}, LX/awt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;LX/awt;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v4}, Landroid/nfc/tech/IsoDep;->connect()V

    const/16 v0, 0x1388

    invoke-virtual {v4, v0}, Landroid/nfc/tech/IsoDep;->setTimeout(I)V

    invoke-virtual {v4}, Landroid/nfc/tech/IsoDep;->getTimeout()I

    sget-object v3, LX/lX6;->A00:LX/lX6;

    sget-object v9, LX/lSi;->A00:[B

    const/4 v11, 0x0

    const/16 v8, 0xe

    const/4 v0, 0x5

    new-array v7, v0, [B

    aput-byte v11, v7, v11

    const/4 v2, 0x1

    const/16 v0, -0x5c

    aput-byte v0, v7, v2

    const/4 v1, 0x2

    const/4 v0, 0x4

    aput-byte v0, v7, v1

    const/4 v6, 0x3

    aput-byte v11, v7, v6

    aput-byte v8, v7, v0

    invoke-static {v7, v9}, LX/Vlu;->A0n([B[B)[B

    move-result-object v1

    new-array v0, v2, [B

    aput-byte v11, v0, v11

    invoke-static {v1, v0}, LX/Vlu;->A0n([B[B)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/lX6;->A03([B)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/lX6;->A00([B)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PPSE (2PAY.SYS.DDF01) select failed, SW="

    :goto_1
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :goto_3
    invoke-static {v2, v1, v0, v5}, LX/awt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;LX/awt;)V

    goto/16 :goto_14

    :cond_2
    array-length v0, v1

    const/4 v10, 0x2

    if-lt v0, v10, :cond_3

    sub-int/2addr v0, v10

    invoke-static {v1, v11, v0}, LX/Vlu;->A0m([BII)[B

    move-result-object v1

    :cond_3
    invoke-static {v3, v1}, LX/lX6;->A01(LX/lX6;[B)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    const-string v1, "No payment AIDs found in PPSE response"

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, v7

    int-to-byte v2, v0

    const/4 v0, 0x5

    new-array v1, v0, [B

    aput-byte v11, v1, v11

    const/4 v9, 0x1

    const/16 v0, -0x5c

    aput-byte v0, v1, v9

    const/4 v15, 0x4

    aput-byte v15, v1, v10

    const/16 v17, 0x3

    aput-byte v11, v1, v6

    aput-byte v2, v1, v15

    invoke-static {v1, v7}, LX/Vlu;->A0n([B[B)[B

    move-result-object v1

    new-array v0, v9, [B

    aput-byte v11, v0, v11

    invoke-static {v1, v0}, LX/Vlu;->A0n([B[B)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/lX6;->A03([B)Z

    move-result v0

    if-eqz v0, :cond_5

    array-length v0, v1

    if-lt v0, v10, :cond_6

    sub-int/2addr v0, v10

    invoke-static {v1, v11, v0}, LX/Vlu;->A0m([BII)[B

    move-result-object v1

    :cond_6
    const v0, 0x9f38

    invoke-virtual {v3, v1, v0}, LX/lX6;->A04([BI)[B

    move-result-object v12

    const/16 v16, -0x7d

    if-eqz v12, :cond_b

    array-length v8, v12

    if-eqz v8, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_4
    aget-byte v0, v12, v2

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v13, v2, 0x1

    const/16 v14, 0x1f

    and-int/lit8 v0, v0, 0x1f

    if-ne v0, v14, :cond_7

    shl-int/lit8 v1, v1, 0x8

    if-ge v13, v8, :cond_7

    aget-byte v0, v12, v13

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    add-int/lit8 v13, v2, 0x2

    :cond_7
    if-ge v13, v8, :cond_a

    aget-byte v0, v12, v13

    and-int/lit16 v14, v0, 0xff

    add-int/lit8 v2, v13, 0x1

    sparse-switch v1, :sswitch_data_0

    new-array v13, v14, [B

    :cond_8
    :goto_5
    invoke-static {v13}, LX/2wO;->A0I([B)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :sswitch_0
    new-array v13, v15, [B

    fill-array-data v13, :array_0

    goto :goto_6

    :sswitch_1
    new-array v13, v15, [B

    fill-array-data v13, :array_1

    goto :goto_6

    :sswitch_2
    new-array v13, v9, [B

    const/16 v0, 0x22

    aput-byte v0, v13, v11

    goto :goto_6

    :sswitch_3
    new-array v13, v6, [B

    fill-array-data v13, :array_2

    goto :goto_6

    :sswitch_4
    new-array v13, v6, [B

    fill-array-data v13, :array_3

    goto :goto_6

    :sswitch_5
    new-array v13, v10, [B

    fill-array-data v13, :array_4

    goto :goto_6

    :sswitch_6
    const/4 v0, 0x6

    new-array v13, v0, [B

    fill-array-data v13, :array_5

    goto :goto_6

    :sswitch_7
    new-array v13, v10, [B

    fill-array-data v13, :array_6

    goto :goto_6

    :sswitch_8
    new-array v13, v9, [B

    aput-byte v11, v13, v11

    goto :goto_6

    :sswitch_9
    new-array v13, v6, [B

    fill-array-data v13, :array_7

    goto :goto_6

    :sswitch_a
    new-array v13, v15, [B

    fill-array-data v13, :array_8

    :goto_6
    array-length v1, v13

    if-eq v1, v14, :cond_8

    if-le v1, v14, :cond_9

    sub-int v0, v1, v14

    invoke-static {v13, v0, v1}, LX/Vlu;->A0m([BII)[B

    move-result-object v13

    goto :goto_5

    :cond_9
    sub-int/2addr v14, v1

    new-array v0, v14, [B

    invoke-static {v0, v13}, LX/Vlu;->A0n([B[B)[B

    move-result-object v13

    goto :goto_5

    :goto_7
    if-ge v2, v8, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-static {v7}, LX/Vlv;->A1R(Ljava/util/Collection;)[B

    move-result-object v2

    array-length v0, v2

    int-to-byte v1, v0

    new-array v0, v10, [B

    aput-byte v16, v0, v11

    aput-byte v1, v0, v9

    invoke-static {v0, v2}, LX/Vlu;->A0n([B[B)[B

    move-result-object v7

    goto :goto_8

    :cond_b
    new-array v7, v10, [B

    aput-byte v16, v7, v11

    aput-byte v11, v7, v9

    :goto_8
    array-length v0, v7

    int-to-byte v2, v0

    const/4 v14, 0x5

    new-array v1, v14, [B

    const/16 v0, -0x80

    aput-byte v0, v1, v11

    const/16 v0, -0x58

    aput-byte v0, v1, v9

    aput-byte v11, v1, v10

    aput-byte v11, v1, v6

    aput-byte v2, v1, v15

    invoke-static {v1, v7}, LX/Vlu;->A0n([B[B)[B

    move-result-object v1

    new-array v0, v9, [B

    aput-byte v11, v0, v11

    invoke-static {v1, v0}, LX/Vlu;->A0n([B[B)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7}, LX/lX6;->A03([B)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v7}, LX/lX6;->A00([B)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET PROCESSING OPTIONS failed, SW="

    goto/16 :goto_1

    :cond_c
    move-object v1, v7

    array-length v12, v7

    if-lt v12, v10, :cond_d

    sub-int v0, v12, v10

    invoke-static {v7, v11, v0}, LX/Vlu;->A0m([BII)[B

    move-result-object v1

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v0, 0x80

    invoke-virtual {v3, v1, v0}, LX/lX6;->A04([BI)[B

    move-result-object v8

    if-eqz v8, :cond_e

    array-length v2, v8

    const/4 v0, 0x6

    if-lt v2, v0, :cond_e

    invoke-static {v8, v10, v2}, LX/Vlu;->A0m([BII)[B

    move-result-object v13

    goto :goto_9

    :cond_e
    const/16 v0, 0x77

    invoke-virtual {v3, v1, v0}, LX/lX6;->A04([BI)[B

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    const/16 v0, 0x94

    invoke-virtual {v3, v1, v0}, LX/lX6;->A04([BI)[B

    move-result-object v13

    if-eqz v13, :cond_10

    :goto_9
    const/16 v16, 0x0

    :goto_a
    add-int/lit8 v1, v16, 0x3

    array-length v0, v13

    if-ge v1, v0, :cond_10

    aget-byte v0, v13, v16

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v2, v0, 0x3

    add-int/lit8 v0, v16, 0x1

    aget-byte v0, v13, v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v16, 0x2

    aget-byte v0, v13, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v8, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, 0x4

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    const-string v1, "No AFL (Application File Locator) entries found in GPO response"

    goto/16 :goto_3

    :cond_11
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "Failed to select any of the "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " payment AID(s) from PPSE"

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-lt v12, v10, :cond_13

    sub-int/2addr v12, v10

    invoke-static {v7, v11, v12}, LX/Vlu;->A0m([BII)[B

    move-result-object v7

    :cond_13
    array-length v2, v7

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_14

    aget-byte v0, v7, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8;

    iget-object v0, v1, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v1, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v1, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    if-gt v6, v13, :cond_15

    :goto_c
    int-to-byte v12, v6

    shl-int v0, v7, v17

    or-int/lit8 v0, v0, 0x4

    int-to-byte v2, v0

    new-array v1, v14, [B

    aput-byte v11, v1, v11

    const/16 v0, -0x4e

    aput-byte v0, v1, v9

    aput-byte v12, v1, v10

    aput-byte v2, v1, v17

    aput-byte v11, v1, v15
    :try_end_0
    .catch Landroid/nfc/TagLostException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v1}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v12}, LX/lX6;->A03([B)Z

    move-result v0

    if-eqz v0, :cond_17

    array-length v0, v12

    if-lt v0, v10, :cond_16

    sub-int/2addr v0, v10

    invoke-static {v12, v11, v0}, LX/Vlu;->A0m([BII)[B

    move-result-object v12

    :cond_16
    array-length v2, v12

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v2, :cond_17

    aget-byte v0, v12, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_17
    if-eq v6, v13, :cond_15

    add-int/lit8 v6, v6, 0x1

    goto :goto_c
    :try_end_1
    .catch Landroid/nfc/TagLostException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/nfc/TagLostException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v1, "Tag lost while reading record SFI="

    const-string v0, " REC="

    invoke-static {v7, v6, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v5}, LX/awt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;LX/awt;)V

    goto/16 :goto_14

    :cond_18
    invoke-static {v8}, LX/Vlv;->A1R(Ljava/util/Collection;)[B

    move-result-object v1

    const/16 v0, 0x5a

    invoke-virtual {v3, v1, v0}, LX/lX6;->A04([BI)[B

    move-result-object v15

    const/16 v0, 0x5f24

    invoke-virtual {v3, v1, v0}, LX/lX6;->A04([BI)[B

    move-result-object v6

    const/16 v0, 0x5f20

    invoke-virtual {v3, v1, v0}, LX/lX6;->A04([BI)[B

    move-result-object v2

    if-nez v2, :cond_19

    const v0, 0x9f12

    invoke-virtual {v3, v1, v0}, LX/lX6;->A04([BI)[B

    move-result-object v2

    :cond_19
    const-string v16, "MFTNfc"

    const/4 v3, 0x0

    if-nez v15, :cond_1a

    const-string v1, "PAN not found in EMV data"

    :goto_e
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, "Could not parse PAN/expiry from "

    const-string v0, " bytes of EMV record data"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3, v5}, LX/awt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;LX/awt;)V

    goto/16 :goto_14

    :cond_1a
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v14

    array-length v13, v15

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v13, :cond_1d

    aget-byte v1, v15, v12

    shr-int/lit8 v0, v1, 0x4

    and-int/lit8 v7, v0, 0xf

    and-int/lit8 v1, v1, 0xf

    const/16 v0, 0xa

    if-ltz v7, :cond_1b

    if-ge v7, v0, :cond_1b

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1b
    if-ltz v1, :cond_1c

    if-ge v1, v0, :cond_1c

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1c
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_1d
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v0, 0xd

    if-lt v12, v0, :cond_20

    const/16 v0, 0x13

    if-gt v12, v0, :cond_20

    sub-int/2addr v12, v9

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_10
    const/4 v0, -0x1

    if-ge v0, v12, :cond_1f

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/c0I;->A01(C)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v13, :cond_1e

    mul-int/lit8 v1, v1, 0x2

    const/16 v0, 0x9

    if-le v1, v0, :cond_1e

    add-int/lit8 v1, v1, -0x9

    :cond_1e
    add-int/2addr v14, v1

    xor-int/lit8 v13, v13, 0x1

    add-int/lit8 v12, v12, -0x1

    goto :goto_10

    :cond_1f
    rem-int/lit8 v0, v14, 0xa

    if-nez v0, :cond_20

    goto :goto_11

    :cond_20
    const-string v1, "PAN failed Luhn validation"

    goto :goto_e

    :goto_11
    if-eqz v6, :cond_21

    array-length v1, v6

    move/from16 v0, v17

    if-lt v1, v0, :cond_21

    aget-byte v1, v6, v11

    shr-int/lit8 v0, v1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 v1, v1, 0xf

    invoke-static {v0}, LX/Yog;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    aget-byte v1, v6, v9

    shr-int/lit8 v0, v1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 v1, v1, 0xf

    invoke-static {v0}, LX/Yog;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_21
    const-string v8, ""

    move-object v6, v8

    :goto_12
    if-eqz v2, :cond_24

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-static {v0, v2}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const-string v1, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v3, v1, v11}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v10, :cond_25

    invoke-static {v2, v11}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_22
    invoke-static {v2, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, " "

    invoke-static {v2, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_24
    :goto_13
    invoke-static {v7}, LX/ahS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/lQR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/lQR;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/lQR;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/lQR;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/lQR;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/lQR;->A00:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/awt;->A01:Landroid/os/Handler;

    new-instance v0, LX/bim;

    invoke-direct {v0, v2, v5}, LX/bim;-><init>(LX/lQR;LX/awt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_14

    :cond_25
    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_26
    const/4 v3, 0x0

    goto :goto_13
    :try_end_2
    .catch Landroid/nfc/TagLostException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v6

    :try_start_3
    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v6}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " during NFC read"

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6, v5}, LX/awt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;LX/awt;)V

    goto :goto_14

    :catch_2
    move-exception v2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v0, "IO error during NFC read"

    invoke-static {v1, v0, v2, v5}, LX/awt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;LX/awt;)V

    goto :goto_14

    :catch_3
    move-exception v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "Tag lost during connect/read"

    invoke-static {v1, v0, v2, v5}, LX/awt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;LX/awt;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_14
    :try_start_4
    invoke-virtual {v4}, Landroid/nfc/tech/IsoDep;->close()V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, Landroid/nfc/tech/IsoDep;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    throw v0

    :catch_5
    :cond_27
    return-void

    nop

    :array_0
    .array-data 1
        0x27t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x12t
        0x34t
        0x56t
        0x78t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x12t
        0x0t
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x8t
        0x40t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x8t
        0x40t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x26t
        0x3t
        0x26t
    .end array-data

    :array_8
    .array-data 1
        -0x28t
        -0x20t
        0x0t
        0x0t
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0x9a -> :sswitch_9
        0x9c -> :sswitch_8
        0x5f2a -> :sswitch_7
        0x9f02 -> :sswitch_6
        0x9f1a -> :sswitch_5
        0x9f21 -> :sswitch_4
        0x9f34 -> :sswitch_3
        0x9f35 -> :sswitch_2
        0x9f37 -> :sswitch_1
        0x9f66 -> :sswitch_0
        0x9f6e -> :sswitch_a
    .end sparse-switch
.end method
