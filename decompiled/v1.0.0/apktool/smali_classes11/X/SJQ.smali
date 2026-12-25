.class public final LX/SJQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraPamAudioComponent$render$onPlayPause$1$2"


# instance fields
.field public final synthetic A00:LX/Tb0;

.field public final synthetic A01:LX/Xal;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:LX/13Y;

.field public final synthetic A06:LX/13Y;

.field public final synthetic A07:LX/2KW;

.field public final synthetic A08:LX/1We;

.field public final synthetic A09:LX/2qU;

.field public final synthetic A0A:LX/2Zw;

.field public final synthetic A0B:LX/2Zw;

.field public final synthetic A0C:LX/2Zw;

.field public final synthetic A0D:LX/2Zw;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Tb0;LX/Xal;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/2KW;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/SJQ;->A00:LX/Tb0;

    iput-object p3, p0, LX/SJQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/SJQ;->A06:LX/13Y;

    iput-object p2, p0, LX/SJQ;->A01:LX/Xal;

    iput-object p5, p0, LX/SJQ;->A04:LX/13Y;

    iput-object p11, p0, LX/SJQ;->A0C:LX/2Zw;

    iput-object p12, p0, LX/SJQ;->A0A:LX/2Zw;

    iput-object p9, p0, LX/SJQ;->A08:LX/1We;

    iput-object p13, p0, LX/SJQ;->A0B:LX/2Zw;

    iput-object p8, p0, LX/SJQ;->A07:LX/2KW;

    iput-object p15, p0, LX/SJQ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/SJQ;->A0D:LX/2Zw;

    iput-object p10, p0, LX/SJQ;->A09:LX/2qU;

    iput-object p6, p0, LX/SJQ;->A03:LX/13Y;

    iput-object p7, p0, LX/SJQ;->A05:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    :try_start_0
    move-object/from16 v3, p0

    iget-object v10, v3, LX/SJQ;->A00:LX/Tb0;

    iget-object v9, v10, LX/Tb0;->A08:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, v10, LX/Tb0;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    invoke-static {v1, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v19

    iget-object v0, v10, LX/Tb0;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    new-array v6, v14, [B

    :cond_1
    iget-object v0, v10, LX/Tb0;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    new-array v4, v14, [B

    :cond_3
    iget-object v12, v3, LX/SJQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x415c

    invoke-static {v12, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    iget-object v0, v0, LX/1Vl;->A03:LX/1V8;

    iget-object v15, v0, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, v3, LX/SJQ;->A06:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4V4;

    iget-object v2, v10, LX/Tb0;->A04:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v10, LX/Tb0;->A09:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    move-object v5, v2

    if-gtz v0, :cond_5

    :cond_4
    move-object v5, v8

    const/4 v0, 0x2

    invoke-static {v15, v0, v4, v9, v8}, Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;->createCDNUrl(Ljava/lang/Object;I[BLjava/lang/String;[I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v12, v7, v2}, LX/RSO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4V4;Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v5, :cond_6

    array-length v5, v4

    const/16 v0, 0x20

    if-ne v5, v0, :cond_6

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Downloaded encrypted blob SHA-256 does not match file_enc_sha256"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_6
    const-string v0, "spectra_audio_"

    invoke-static {v0, v1}, LX/RSO;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, LX/RTA;->A00:LX/RTA;

    new-instance v13, LX/VOp;

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, LX/VOp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/Yrj;

    invoke-direct {v0, v1, v14}, LX/Yrj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/RTA;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v5, v0}, LX/4zR;->A06(Ljava/io/File;[B)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    iget-object v0, v3, LX/SJQ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    iget-object v12, v3, LX/SJQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v10, LX/Tb0;->A09:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12, v0, v9}, LX/RSO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4V4;Ljava/lang/String;)[B

    move-result-object v1

    const-string v0, "spectra_audio_open_"

    invoke-static {v0, v2}, LX/RSO;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5, v1}, LX/4zR;->A06(Ljava/io/File;[B)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_8
    const-string v0, "mediaUrl required for Spectra audio"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v11, v3, LX/SJQ;->A01:LX/Xal;

    iget-object v13, v3, LX/SJQ;->A04:LX/13Y;

    iget-object v9, v3, LX/SJQ;->A0C:LX/2Zw;

    iget-object v8, v3, LX/SJQ;->A0A:LX/2Zw;

    iget-object v7, v3, LX/SJQ;->A08:LX/1We;

    iget-object v6, v3, LX/SJQ;->A0B:LX/2Zw;

    iget-object v4, v3, LX/SJQ;->A07:LX/2KW;

    iget-object v2, v3, LX/SJQ;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/SJQ;->A0D:LX/2Zw;

    iget-object v0, v3, LX/SJQ;->A09:LX/2qU;

    iget-object v14, v3, LX/SJQ;->A03:LX/13Y;

    iget-object v15, v3, LX/SJQ;->A05:LX/13Y;

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v18, v0

    move-object/from16 v17, v7

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v24}, LX/Tb0;->A06(LX/Tb0;LX/Xal;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/2KW;LX/1We;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/io/File;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v3, LX/SJQ;->A00:LX/Tb0;

    iget-object v0, v3, LX/SJQ;->A0C:LX/2Zw;

    invoke-static {v1, v0, v2}, LX/Tb0;->A07(LX/Tb0;LX/2Zw;Ljava/lang/Throwable;)V

    return-void
.end method
