.class public final LX/YsS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/YsS;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, LX/YsS;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    check-cast p1, Lorg/chromium/net/CronetProvider;

    check-cast p2, Lorg/chromium/net/CronetProvider;

    invoke-virtual {p1}, Lorg/chromium/net/CronetProvider;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lorg/chromium/net/CronetProvider;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/chromium/net/CronetEngine$Builder;->compareVersions(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    return v0

    :pswitch_1
    check-cast p1, LX/0Cn;

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->first:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/aUQ;

    iget v0, p2, LX/aUQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p1, LX/aUQ;

    iget v3, p1, LX/aUQ;->A00:I

    goto/16 :goto_7

    :pswitch_3
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    goto/16 :goto_6

    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_5
    check-cast p1, LX/ajo;

    invoke-static {p1}, LX/aLl;->A00(LX/ajo;)Z

    move-result v0

    const-wide v2, 0x7fffffffffffffffL

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->DiH()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/ajo;

    invoke-static {p2}, LX/aLl;->A00(LX/ajo;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->DiH()J

    move-result-wide v2

    goto/16 :goto_6

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :pswitch_6
    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/aFR;

    iget-wide v0, v0, LX/aFR;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/aFR;

    iget-wide v2, v0, LX/aFR;->A01:J

    goto/16 :goto_6

    :pswitch_7
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v2, 0x20

    if-ge v3, v0, :cond_2

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/Bvk;

    invoke-virtual {p1}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/Bvk;

    invoke-virtual {p2}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_9
    check-cast p1, LX/ajo;

    iget-object v0, p1, LX/ajo;->A02:Ljava/util/List;

    const v3, 0x7fffffff

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l0k;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l0k;->C3k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p2, LX/ajo;

    iget-object v0, p2, LX/ajo;->A02:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l0k;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l0k;->C3k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v3

    goto/16 :goto_7

    :cond_4
    const v0, 0x7fffffff

    goto :goto_4

    :pswitch_a
    check-cast p1, LX/ajo;

    iget-object v0, p1, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->D1p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/ajo;

    iget-object v0, p2, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->D1p()J

    move-result-wide v2

    goto :goto_6

    :pswitch_b
    check-cast p1, LX/VmG;

    iget-object v0, p1, LX/VmG;->A00:LX/KCt;

    const v2, 0x5d9cda5c

    invoke-interface {v0, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/VmG;

    iget-object v0, p2, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0, v2}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_c
    check-cast p1, LX/a9X;

    iget v0, p1, LX/a9X;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p2, LX/a9X;

    iget v3, p2, LX/a9X;->A01:I

    goto :goto_7

    :pswitch_d
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_5
    invoke-static {v1, v0}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_e
    check-cast p2, LX/a9R;

    iget v0, p2, LX/a9R;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p1, LX/a9R;

    iget v3, p1, LX/a9R;->A00:I

    goto :goto_7

    :pswitch_f
    check-cast p1, LX/al4;

    iget-object v0, p1, LX/al4;->A01:LX/a9P;

    iget-wide v0, v0, LX/a9P;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/al4;

    iget-object v0, p2, LX/al4;->A01:LX/a9P;

    iget-wide v2, v0, LX/a9P;->A01:J

    goto :goto_6

    :pswitch_10
    check-cast p1, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;

    iget-wide v0, p1, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->wallTimeOfLastUpdateOfStatus:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;

    iget-wide v2, p2, Lcom/facebook/bugreporter/core/debug/BugReportUploadStatus;->wallTimeOfLastUpdateOfStatus:J

    :cond_5
    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_11
    invoke-static {p2}, LX/Yoh;->A08(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1}, LX/Yoh;->A08(Ljava/lang/Object;)I

    move-result v3

    :cond_6
    :goto_7
    invoke-static {v5, v3}, LX/Bac;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :pswitch_12
    check-cast p2, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, p2, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/Yog;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-static {p2}, LX/avM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, p1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/Yog;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/avM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_13
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Avx;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Avx;

    invoke-static {v1, v0}, LX/Avx;->A00(LX/Avx;LX/Avx;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
