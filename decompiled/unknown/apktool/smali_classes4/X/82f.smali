.class public final LX/82f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/82f;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/82f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/82f;->A00:LX/82f;

    sget-object v2, LX/6ae;->A0P:LX/6ae;

    sget-object v1, LX/6ae;->A0O:LX/6ae;

    sget-object v0, LX/6ae;->A0N:LX/6ae;

    filled-new-array {v2, v1, v0}, [LX/6ae;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/82f;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/8O6;)LX/6aZ;
    .locals 9

    instance-of v0, p1, LX/852;

    if-nez v0, :cond_10

    sget-object v0, LX/84z;->A00:LX/84z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/850;->A00:LX/850;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/6aZ;->A0J:LX/6aZ;

    return-object v1

    :cond_0
    sget-object v0, LX/851;->A00:LX/851;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/6aZ;->A0L:LX/6aZ;

    return-object v1

    :cond_1
    instance-of v0, p1, LX/853;

    if-eqz v0, :cond_e

    check-cast p1, LX/853;

    iget-object v3, p1, LX/853;->A00:LX/1Jn;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v1

    const-string v0, "domain"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string/jumbo v2, "value"

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v0, "IAP_BILLING_ERROR_DOMAIN"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "PAYMENT_DECLINED_DUE_TO_INSUFFICIENT_FUNDS"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/6aZ;->A0I:LX/6aZ;

    return-object v1

    :cond_2
    move-object v8, v4

    goto :goto_1

    :cond_3
    move-object v5, v4

    goto :goto_0

    :cond_4
    const/16 v0, 0x186

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/gXS;->A02:LX/gXS;

    iget-object v0, v0, LX/gXS;->value:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/gXS;->A03:LX/gXS;

    iget-object v0, v0, LX/gXS;->value:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/6aZ;->A0F:LX/6aZ;

    return-object v1

    :cond_5
    sget-object v0, LX/gXS;->A05:LX/gXS;

    iget-object v0, v0, LX/gXS;->value:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/6aZ;->A0N:LX/6aZ;

    return-object v1

    :cond_6
    if-eqz v1, :cond_7

    if-eqz v8, :cond_7

    invoke-static {}, LX/6ae;->values()[LX/6ae;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_7

    aget-object v1, v7, v5

    invoke-static {v1, v8}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v1

    :cond_7
    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v1

    const-string/jumbo v0, "step"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    :goto_3
    sget-object v1, LX/6aZ;->A0R:LX/6aZ;

    return-object v1

    :sswitch_0
    const-string v0, "VERIFY_DCPPAYMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/6aZ;->A0O:LX/6aZ;

    return-object v1

    :sswitch_1
    const-string v0, "CREATE_DCPPREQUOTE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :sswitch_2
    const-string v0, "CREATE_DCPQUOTE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1383118"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/6aZ;->A0A:LX/6aZ;

    return-object v1

    :sswitch_3
    const-string v0, "CREATE_DCPPREPAYMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/82f;->A01:Ljava/util/Set;

    invoke-static {v0, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/6aZ;->A0D:LX/6aZ;

    return-object v1

    :sswitch_4
    const-string v0, "CREATE_DCPPAYMENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-eq v4, v0, :cond_8

    sget-object v1, LX/6aZ;->A0T:LX/6aZ;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v1

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1383248"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/6aZ;->A0B:LX/6aZ;

    return-object v1

    :cond_b
    sget-object v1, LX/6aZ;->A0M:LX/6aZ;

    return-object v1

    :cond_c
    sget-object v1, LX/6aZ;->A0T:LX/6aZ;

    return-object v1

    :pswitch_1
    sget-object v1, LX/6aZ;->A03:LX/6aZ;

    return-object v1

    :pswitch_2
    sget-object v1, LX/6aZ;->A0K:LX/6aZ;

    return-object v1

    :pswitch_3
    sget-object v1, LX/6aZ;->A0H:LX/6aZ;

    return-object v1

    :pswitch_4
    sget-object v1, LX/6aZ;->A02:LX/6aZ;

    return-object v1

    :cond_d
    :pswitch_5
    sget-object v1, LX/6aZ;->A07:LX/6aZ;

    return-object v1

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    :pswitch_6
    sget-object v1, LX/6aZ;->A0S:LX/6aZ;

    return-object v1

    :cond_10
    :pswitch_7
    sget-object v1, LX/6aZ;->A0P:LX/6aZ;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x56ef17c8 -> :sswitch_4
        -0x4614658f -> :sswitch_3
        -0x2faf22d2 -> :sswitch_2
        -0x258b3659 -> :sswitch_1
        0x5f0d609b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
