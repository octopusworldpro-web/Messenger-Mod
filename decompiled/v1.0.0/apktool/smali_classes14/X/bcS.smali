.class public final LX/bcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8i;


# instance fields
.field public final synthetic A00:LX/aec;


# direct methods
.method public constructor <init>(LX/aec;)V
    .locals 0

    iput-object p1, p0, LX/bcS;->A00:LX/aec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ayr(LX/aeL;)V
    .locals 0

    return-void
.end method

.method public DNF(LX/amo;)Landroidx/lifecycle/LiveData;
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/bcS;->A00:LX/aec;

    iget-object v5, v3, LX/aec;->A0E:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81081400063a87L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string v1, "session_id"

    iget-object v0, v3, LX/aec;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "flow_name"

    iget-object v0, v3, LX/aec;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sec_type"

    const-string v0, "validate_encryption_key"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v16

    new-instance v7, Lcom/facebookpay/logging/FBPayLoggerData;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v16}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "logger_data"

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ptt_encryption_key_validation_in_skipped"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/aec;->A04:LX/aD3;

    iget-object v7, v0, LX/aD3;->A00:LX/c6D;

    const-string v0, "client_load_paysec_init"

    invoke-interface {v7, v0, v6}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    if-nez v2, :cond_2

    new-instance v0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;

    invoke-direct {v0}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;-><init>()V

    invoke-virtual {v0, v5}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/ServerCertsVerifierImpl;->verifyCerts(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "error_message"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_load_paysec_fail"

    :goto_0
    invoke-interface {v7, v0, v6}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/bty;->A00(Ljava/lang/String;)LX/bty;

    move-result-object v0

    invoke-static {v8, v0}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "\n            -----BEGIN CERTIFICATE-----\n            "

    const/4 v4, 0x0

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v0, "X.509"

    :try_start_0
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n            -----END CERTIFICATE-----\n            "

    invoke-static {v0, v1}, LX/Yog;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v2, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ptt_encryption_key_validation_in_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_load_paysec_success"

    goto :goto_0
.end method

.method public synthetic DNG(LX/amo;)Landroidx/lifecycle/LiveData;
    .locals 3

    invoke-virtual {p0, p1}, LX/bcS;->DNF(LX/amo;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/boD;

    invoke-direct {v0, v1}, LX/boD;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
