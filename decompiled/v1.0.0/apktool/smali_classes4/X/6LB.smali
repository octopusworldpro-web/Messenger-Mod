.class public final LX/6LB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8En;


# static fields
.field public static final A00:LX/6LB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6LB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6LB;->A00:LX/6LB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CyF()Ljava/lang/String;
    .locals 1

    const-string v0, "base64_decoder"

    return-object v0
.end method

.method public Fxi(LX/6L7;)Ljava/lang/Object;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/6L7;->A0A:LX/8E7;

    iget-object v13, v0, LX/6L7;->A09:LX/8E7;

    iget-object v12, v0, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v2, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    const-string/jumbo v1, "zstd"

    if-nez v2, :cond_5

    const/4 v1, 0x0

    :goto_0
    const-string v2, "base64 decoding failed, plugin expects type \"String\" not \"ByteArray\""

    if-nez v1, :cond_0

    iget-object v1, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v12, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    :cond_0
    instance-of v1, v14, LX/6L6;

    if-eqz v1, :cond_4

    check-cast v14, LX/6L6;

    iget-object v1, v14, LX/6L6;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v14, LX/6LH;

    invoke-direct {v14, v1}, LX/6LH;-><init>([B)V

    :cond_1
    instance-of v1, v13, LX/6L6;

    if-eqz v1, :cond_3

    check-cast v13, LX/6L6;

    iget-object v1, v13, LX/6L6;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v13, LX/6LH;

    invoke-direct {v13, v1}, LX/6LH;-><init>([B)V

    :cond_2
    iget-object v15, v0, LX/6L7;->A06:Landroid/content/Context;

    iget-object v11, v0, LX/6L7;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/6L7;->A00:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/6L7;->A03:Z

    iget-boolean v8, v0, LX/6L7;->A02:Z

    iget-object v7, v0, LX/6L7;->A0E:Ljava/lang/String;

    iget-object v6, v0, LX/6L7;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/6L7;->A0C:Ljava/lang/String;

    iget-boolean v4, v0, LX/6L7;->A01:Z

    iget v3, v0, LX/6L7;->A05:I

    iget v2, v0, LX/6L7;->A04:I

    iget-object v1, v0, LX/6L7;->A07:LX/6Kg;

    iget-object v0, v0, LX/6L7;->A0B:Ljava/lang/Integer;

    new-instance v16, LX/6L7;

    move/from16 v32, v4

    move/from16 v31, v8

    move/from16 v30, v9

    move/from16 v29, v2

    move/from16 v28, v3

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v11

    move-object/from16 v23, v0

    move-object/from16 v22, v10

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v19, v12

    move-object/from16 v18, v1

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v32}, LX/6L7;-><init>(Landroid/content/Context;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/8E7;LX/8E7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v16

    :cond_3
    instance-of v1, v13, LX/6LH;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v1, v14, LX/6LH;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_0
.end method

.method public GZm(LX/6L7;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/6L7;->A09:LX/8E7;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/6L6;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, p1, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v1, v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    const-string/jumbo v0, "zstd"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    if-nez v3, :cond_3

    return v5
.end method
