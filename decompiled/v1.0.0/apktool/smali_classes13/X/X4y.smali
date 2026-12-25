.class public abstract LX/X4y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Y0a;LX/Yip;Ljava/lang/Integer;Ljava/nio/ByteBuffer;I)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown type: %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-array v1, v2, [B

    invoke-virtual {p3, v1, v4, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const-string v0, "UTF-8"

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v4, v2, v0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v3

    :pswitch_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    new-array v2, v3, [B

    invoke-virtual {p3, v2, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const-string v1, "UTF-8"

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v3, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {p0, v0}, LX/Y0a;->BL2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v0

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-static {v0, v3}, LX/X51;->A00(II)LX/Y8C;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v1

    invoke-static {p0, v5, p2, p3, v1}, LX/X4y;->A00(LX/Y0a;LX/Yip;Ljava/lang/Integer;Ljava/nio/ByteBuffer;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/Y8C;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_6

    invoke-static {p0, v5}, LX/Xe3;->A04(LX/Y0a;LX/YeR;)V

    return-object v5

    :pswitch_3
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    return-object v5

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/Yip;->DYk()I

    move-result v1

    const/16 v0, 0x23

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-static {p0, p1, p2, p3, p4}, LX/X4y;->A00(LX/Y0a;LX/Yip;Ljava/lang/Integer;Ljava/nio/ByteBuffer;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :sswitch_0
    const/16 v0, 0x2b

    if-eq p4, v0, :cond_2

    const/16 v0, 0x3d

    if-eq p4, v0, :cond_2

    const/16 v0, 0x59

    if-eq p4, v0, :cond_2

    const/16 v0, 0x68

    if-eq p4, v0, :cond_2

    const/16 v0, 0x2d

    if-eq p4, v0, :cond_2

    const/16 v0, 0x2e

    if-eq p4, v0, :cond_2

    const/16 v0, 0x41

    if-eq p4, v0, :cond_2

    const/16 v0, 0x42

    if-eq p4, v0, :cond_2

    const/16 v0, 0x54

    if-eq p4, v0, :cond_2

    const/16 v0, 0x55

    if-eq p4, v0, :cond_2

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x26

    :sswitch_2
    if-ne p4, v0, :cond_1

    :cond_2
    sget-object p2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v6, p0, LX/Y0a;->A04:LX/8P1;

    new-instance v5, LX/XUy;

    invoke-direct {v5}, LX/XUy;-><init>()V

    new-instance v4, LX/Vs2;

    invoke-direct {v4}, LX/Vs2;-><init>()V

    iget-object v3, p0, LX/Y0a;->A03:LX/YdH;

    iget-object v2, p0, LX/Y0a;->A00:LX/XTh;

    new-instance v1, LX/Y0a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/Y0a;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/Y0a;->A05:Ljava/util/List;

    iput-object v6, v1, LX/Y0a;->A04:LX/8P1;

    iput-object v5, v1, LX/Y0a;->A01:LX/XUy;

    iput-object v4, v1, LX/Y0a;->A02:LX/Vs2;

    iput-object v3, v1, LX/Y0a;->A03:LX/YdH;

    iput-object v2, v1, LX/Y0a;->A00:LX/XTh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Y0a;->A02:LX/Vs2;

    invoke-virtual {v0, v4}, LX/Vs2;->A02(LX/Vs2;)V

    move-object p0, v1

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LX/Yip;->DYk()I

    move-result v0

    invoke-static {v0, p4}, LX/Xcj;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p2, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    sget-object p2, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {p0, v5}, LX/Y0a;->A00(Ljava/util/List;)LX/XHq;

    move-result-object v3

    return-object v3

    :pswitch_6
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_6
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0xc3e2 -> :sswitch_0
        0xc3e3 -> :sswitch_2
        0xc40a -> :sswitch_2
        0xc412 -> :sswitch_1
    .end sparse-switch
.end method
