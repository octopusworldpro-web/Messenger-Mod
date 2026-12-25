.class public final LX/4QX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J7;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/1eQ;


# direct methods
.method public constructor <init>(LX/1eQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, LX/4QX;->A01:Landroid/util/SparseArray;

    iput-object p1, p0, LX/4QX;->A02:LX/1eQ;

    return-void
.end method

.method public static final A00(LX/4QX;I)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/4QX;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v4, "int_array"

    const/4 v3, 0x6

    :goto_0
    iget-object v2, p0, LX/4QX;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast v5, LX/04z;

    iget-object v1, v5, LX/0sN;->A01:LX/0D0;

    iget-object v0, v1, LX/0D0;->A01:LX/0Cz;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sN;

    if-nez v0, :cond_0

    new-instance v0, LX/04z;

    invoke-direct {v0}, LX/04z;-><init>()V

    :cond_0
    invoke-virtual {v0, v1}, LX/0sN;->A0B(LX/0D0;)V

    invoke-static {v0, v5, v4}, LX/04z;->A00(LX/0sN;LX/04z;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/0sN;->A0A(LX/0sN;)V

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-object v0

    :pswitch_1
    const-string v4, "bool_array"

    const/4 v3, 0x3

    goto :goto_0

    :pswitch_2
    const-string v4, "bool"

    const/4 v3, 0x2

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x951

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x5

    goto :goto_0

    :pswitch_4
    const-string v4, "double"

    const/4 v3, 0x4

    goto :goto_0

    :pswitch_5
    const/16 v0, 0xde3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x7

    goto :goto_0

    :pswitch_6
    const-string v4, "int"

    const/4 v3, 0x1

    goto :goto_0

    :pswitch_7
    const-string v4, "string"

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Attempting to use visitor without destination"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public GpL(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const-string v1, "Unsupported type: "

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_b

    const-string v0, ",,,"

    packed-switch p3, :pswitch_data_0

    :try_start_0
    invoke-static {v1, p3}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p0, p3}, LX/4QX;->A00(LX/4QX;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    check-cast v1, LX/04z;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p0, p3}, LX/4QX;->A00(LX/4QX;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    check-cast v2, LX/04z;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p2, v0, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, p3}, LX/4QX;->A00(LX/4QX;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04z;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v4

    array-length v3, v5

    new-array v2, v3, [Z

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v0, v5, v1

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_b

    aget-boolean v0, v2, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/055;->A00(LX/055;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_3
    invoke-static {p2, v0, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, p3}, LX/4QX;->A00(LX/4QX;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04z;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v5

    array-length v4, v6

    new-array v3, v4, [D

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_3

    :goto_4
    if-ge v2, v4, :cond_5

    aget-object v0, v6, v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_5
    if-ge v2, v4, :cond_b

    aget-wide v0, v3, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v0}, LX/055;->A00(LX/055;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_4
    invoke-static {p2, v0, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, p3}, LX/4QX;->A00(LX/4QX;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04z;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v5

    array-length v4, v6

    new-array v3, v4, [J

    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_6

    :goto_7
    if-ge v2, v4, :cond_8

    aget-object v0, v6, v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_b

    aget-wide v0, v3, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/055;->A00(LX/055;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :pswitch_5
    invoke-static {p2, v0, v3}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/4QX;->A02:LX/1eQ;

    invoke-static {p0, p3}, LX/4QX;->A00(LX/4QX;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, LX/1eQ;->A03(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_9

    :goto_a
    return-void

    :pswitch_6
    iget-object v3, p0, LX/4QX;->A02:LX/1eQ;

    invoke-static {p0, p3}, LX/4QX;->A00(LX/4QX;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1, p1}, LX/1eQ;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/4QX;->A02:LX/1eQ;

    invoke-static {p0, p3}, LX/4QX;->A00(LX/4QX;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/1eQ;->A04(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/4QX;->A02:LX/1eQ;

    invoke-static {p0, p3}, LX/4QX;->A00(LX/4QX;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/1eQ;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse int annotation"

    const-string v0, "QPL"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
