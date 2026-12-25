.class public final LX/amg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/text/SimpleDateFormat;

.field public final A01:LX/1L5;

.field public final A02:LX/1L5;

.field public final A03:LX/1L5;

.field public final A04:LX/1L5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    invoke-static {v0}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    iput-object v0, p0, LX/amg;->A00:Ljava/text/SimpleDateFormat;

    const/16 v1, 0x14

    new-instance v0, LX/1L5;

    invoke-direct {v0, v1}, LX/1L5;-><init>(I)V

    iput-object v0, p0, LX/amg;->A03:LX/1L5;

    new-instance v0, LX/1L5;

    invoke-direct {v0, v1}, LX/1L5;-><init>(I)V

    iput-object v0, p0, LX/amg;->A02:LX/1L5;

    new-instance v0, LX/1L5;

    invoke-direct {v0, v1}, LX/1L5;-><init>(I)V

    iput-object v0, p0, LX/amg;->A04:LX/1L5;

    new-instance v0, LX/1L5;

    invoke-direct {v0, v1}, LX/1L5;-><init>(I)V

    iput-object v0, p0, LX/amg;->A01:LX/1L5;

    return-void
.end method

.method public static A00(Ljava/util/AbstractList;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aCk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aCk;->A01:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/alz;LX/ZsO;)V
    .locals 3

    iget-object v2, p0, LX/amg;->A03:LX/1L5;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iget-object v0, p0, LX/amg;->A00:Ljava/text/SimpleDateFormat;

    invoke-static {v0, v1}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/aCl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aCl;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/aCl;->A01:LX/ZsO;

    iput-object p1, v1, LX/aCl;->A00:LX/alz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/1L5;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(LX/alz;LX/ZsO;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/amg;->A01:LX/1L5;

    :goto_0
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iget-object v0, p0, LX/amg;->A00:Ljava/text/SimpleDateFormat;

    invoke-static {v0, v1}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/aCk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aCk;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/aCk;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/aCk;->A00:LX/alz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/1L5;->A04(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/amg;->A02:LX/1L5;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/amg;->A04:LX/1L5;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A03(Ljava/io/PrintWriter;)V
    .locals 12

    iget-object v0, p0, LX/amg;->A03:LX/1L5;

    invoke-virtual {v0}, LX/1L5;->A03()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/amg;->A02:LX/1L5;

    invoke-virtual {v0}, LX/1L5;->A03()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, p0, LX/amg;->A04:LX/1L5;

    invoke-virtual {v0}, LX/1L5;->A03()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p0, LX/amg;->A01:LX/1L5;

    invoke-virtual {v0}, LX/1L5;->A03()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/ZsO;->A04:LX/ZsO;

    :goto_0
    invoke-static {v11}, LX/amg;->A00(Ljava/util/AbstractList;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, LX/amg;->A00(Ljava/util/AbstractList;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, LX/amg;->A00(Ljava/util/AbstractList;)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "Main Connection Status: "

    invoke-static {v2, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v4, "History:"

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "  "

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aCl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/aCl;->A01:LX/ZsO;

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const-string v5, ""

    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/lRo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "LOW (BLE): "

    invoke-static {p1, v0, v2}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/lRo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "MEDIUM (BTC): "

    invoke-static {p1, v0, v2}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object v2, v1

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/lRo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    const-string v0, "HIGH (Wi-Fi Direct): "

    invoke-static {p1, v0, v1}, LX/0PJ;->A1Z(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void
.end method
