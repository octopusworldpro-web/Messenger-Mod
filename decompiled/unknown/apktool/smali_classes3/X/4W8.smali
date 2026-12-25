.class public final LX/4W8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/4W8;->A06:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x8113

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4W8;->A04:LX/13X;

    const v1, 0x8114

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4W8;->A05:LX/13X;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4W8;->A00:LX/13X;

    const v1, 0x8111

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4W8;->A03:LX/13X;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4W8;->A01:LX/13X;

    const/16 v1, 0x4447

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4W8;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(LX/4W1;Ljava/net/URI;Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 21

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x10103b3002835ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object/from16 v12, p0

    move-object/from16 v11, p2

    if-eqz v0, :cond_16

    iget-object v0, v12, LX/4W8;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/analytics/NetworkDataCategorizer;

    const/4 v0, 0x1

    invoke-virtual {v1, v11, v0}, Lcom/facebook/analytics/NetworkDataCategorizer;->A01(Ljava/net/URI;Z)Ljava/lang/String;

    move-result-object v10

    :goto_0
    move-object v2, v10

    invoke-static/range {p4 .. p4}, LX/4Vg;->A01(Lorg/apache/http/protocol/HttpContext;)LX/4Vg;

    move-result-object v0

    iget-object v0, v0, LX/4Vg;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const-string v0, "audio_upload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v9, "audio_upload_sent"

    :goto_1
    iget-object v0, v12, LX/4W8;->A00:LX/13X;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "_bg"

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    move-object v13, v10

    invoke-static/range {p4 .. p4}, LX/4Vg;->A01(Lorg/apache/http/protocol/HttpContext;)LX/4Vg;

    move-result-object v0

    iget-object v14, v0, LX/4Vg;->A00:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v10, :cond_2

    iget-object v0, v12, LX/4W8;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/analytics/NetworkDataCategorizer;

    invoke-virtual {v0, v11}, Lcom/facebook/analytics/NetworkDataCategorizer;->A00(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-interface/range {v20 .. v20}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v3, "BACKGROUND"

    :goto_2
    const/16 v18, 0x46e7

    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v4, 0x81078c001236a3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    const/16 v16, 0x0

    const-string v15, "SENT"

    const-string v8, "unknown"

    const-string v7, ":"

    new-instance v0, Lcom/google/common/base/Joiner;

    invoke-direct {v0, v7}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/common/base/Joiner$1;

    invoke-direct {v2, v0, v0, v8}, Lcom/google/common/base/Joiner$1;-><init>(Lcom/google/common/base/Joiner;Lcom/google/common/base/Joiner;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v6, LX/4W8;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v12, LX/4W8;->A01:LX/13X;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iget-object v0, v0, LX/0s1;->A02:LX/0s4;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v14}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-eqz v17, :cond_11

    iget-object v14, v14, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v14, :cond_4

    move-object v14, v8

    :cond_4
    iget-object v0, v12, LX/4W8;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PD;

    invoke-virtual {v0}, LX/2PD;->A00()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v3, v14, v0}, [Ljava/lang/Object;

    move-result-object v3

    :goto_3
    new-instance v0, Lcom/google/common/base/Joiner$3;

    invoke-direct {v0, v3, v1, v15}, Lcom/google/common/base/Joiner$3;-><init>([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v13, p1

    iget-object v0, v13, LX/4W1;->requestHeaderBytes:LX/4W2;

    iget-wide v2, v0, LX/4W2;->A00:J

    iget-object v0, v13, LX/4W1;->requestBodyBytes:LX/4W2;

    iget-wide v0, v0, LX/4W2;->A00:J

    add-long/2addr v2, v0

    iget-object v0, v12, LX/4W8;->A04:LX/13X;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fz;

    invoke-virtual {v0, v9, v2, v3}, LX/3Fz;->A05(Ljava/lang/String;J)V

    iget-object v1, v12, LX/4W8;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fz;

    invoke-virtual {v0, v14, v2, v3}, LX/3Fz;->A05(Ljava/lang/String;J)V

    if-eqz p3, :cond_b

    invoke-static/range {p3 .. p3}, LX/4W4;->A01(Lorg/apache/http/HttpResponse;)Ljava/lang/String;

    move-result-object v3

    move-object v9, v10

    if-eqz v3, :cond_10

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    if-lez v14, :cond_10

    const-string v2, "_"

    move/from16 v0, v16

    invoke-virtual {v3, v0, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-nez v10, :cond_5

    iget-object v0, v12, LX/4W8;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/analytics/NetworkDataCategorizer;

    invoke-virtual {v0, v11}, Lcom/facebook/analytics/NetworkDataCategorizer;->A00(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    const-string v0, "_received"

    invoke-static {v9, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v20 .. v20}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "_bg"

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    invoke-static/range {p4 .. p4}, LX/4Vg;->A01(Lorg/apache/http/protocol/HttpContext;)LX/4Vg;

    move-result-object v0

    iget-object v2, v0, LX/4Vg;->A00:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v3, :cond_f

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    if-lez v15, :cond_f

    const-string v14, "_"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    if-nez v10, :cond_7

    iget-object v0, v12, LX/4W8;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/analytics/NetworkDataCategorizer;

    invoke-virtual {v0, v11}, Lcom/facebook/analytics/NetworkDataCategorizer;->A00(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    invoke-static {v10, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v20 .. v20}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v10, "BACKGROUND"

    :goto_6
    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    const-string v4, "RECEIVED"

    new-instance v0, Lcom/google/common/base/Joiner;

    invoke-direct {v0, v7}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/google/common/base/Joiner$1;

    invoke-direct {v5, v0, v0, v8}, Lcom/google/common/base/Joiner$1;-><init>(Lcom/google/common/base/Joiner;Lcom/google/common/base/Joiner;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface/range {v19 .. v19}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iget-object v0, v0, LX/0s1;->A02:LX/0s4;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v3

    :cond_8
    if-eqz v14, :cond_c

    iget-object v2, v2, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v8

    :cond_9
    iget-object v0, v12, LX/4W8;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PD;

    invoke-virtual {v0}, LX/2PD;->A00()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v10, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    :goto_7
    new-instance v0, Lcom/google/common/base/Joiner$3;

    invoke-direct {v0, v2, v3, v4}, Lcom/google/common/base/Joiner$3;-><init>([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v13, LX/4W1;->responseHeaderBytes:LX/4W2;

    iget-wide v2, v0, LX/4W2;->A00:J

    iget-object v0, v13, LX/4W1;->responseBodyBytes:LX/4W2;

    iget-wide v6, v0, LX/4W2;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_a

    add-long/2addr v2, v6

    :cond_a
    invoke-interface/range {v17 .. v17}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fz;

    invoke-virtual {v0, v9, v2, v3}, LX/3Fz;->A05(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fz;

    invoke-virtual {v0, v8, v2, v3}, LX/3Fz;->A05(Ljava/lang/String;J)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, v2, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v8

    :cond_d
    filled-new-array {v11, v10, v0}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :cond_e
    const-string v10, "ACTIVE"

    goto :goto_6

    :cond_f
    const-string v3, ""

    goto/16 :goto_5

    :cond_10
    const-string v2, ""

    goto/16 :goto_4

    :cond_11
    iget-object v0, v14, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v8

    :cond_12
    filled-new-array {v13, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :cond_13
    const-string v3, "ACTIVE"

    goto/16 :goto_2

    :cond_14
    if-nez v10, :cond_15

    iget-object v0, v12, LX/4W8;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/analytics/NetworkDataCategorizer;

    invoke-virtual {v0, v11}, Lcom/facebook/analytics/NetworkDataCategorizer;->A00(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v2

    :cond_15
    const-string v0, "_sent"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
