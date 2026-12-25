.class public final LX/fcH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/fcH;->$t:I

    iput-object p1, p0, LX/fcH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/amz;LX/amz;)D
    .locals 6

    iget-wide v4, p1, LX/amz;->A00:D

    iget-wide v0, p0, LX/amz;->A00:D

    sub-double/2addr v4, v0

    iget-wide v2, p1, LX/amz;->A01:D

    iget-wide v0, p0, LX/amz;->A01:D

    sub-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/fcH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/fcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS2;

    iget-object v4, v0, LX/NS2;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/NS2;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/NS2;->A04:Ljava/util/List;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/Nhe;

    invoke-direct {v1, v6, v0}, LX/OI7;-><init>(IZ)V

    iput-object v4, v1, LX/Nhe;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/Nhe;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1e

    check-cast v4, LX/OTa;

    iget-object v1, v4, LX/OTa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/Nhf;

    invoke-direct {v1, v3, v6}, LX/OI7;-><init>(IZ)V

    iput-object v4, v1, LX/Nhf;->A01:LX/OTa;

    iput-object v0, v1, LX/Nhf;->A00:LX/1HM;

    iput-boolean v2, v1, LX/Nhf;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/fcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/adU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/amz;->A02:LX/amz;

    move-object v5, v1

    iget-object v0, v0, LX/adU;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v7, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/c2a;

    instance-of v0, v6, LX/b8E;

    if-eqz v0, :cond_0

    check-cast v6, LX/b8E;

    iget-object v5, v6, LX/b8E;->A00:LX/amz;

    :goto_2
    move-object v1, v5

    goto :goto_1

    :cond_0
    instance-of v0, v6, LX/b8D;

    if-eqz v0, :cond_1

    check-cast v6, LX/b8D;

    iget-object v6, v6, LX/b8D;->A00:LX/amz;

    invoke-static {v1, v6}, LX/fcH;->A00(LX/amz;LX/amz;)D

    move-result-wide v2

    :goto_3
    add-double/2addr v7, v2

    move-object v1, v6

    goto :goto_1

    :cond_1
    instance-of v0, v6, LX/b8F;

    if-eqz v0, :cond_2

    check-cast v6, LX/b8F;

    iget-object v4, v6, LX/b8F;->A00:LX/amz;

    invoke-static {v1, v4}, LX/fcH;->A00(LX/amz;LX/amz;)D

    move-result-wide v2

    iget-object v6, v6, LX/b8F;->A01:LX/amz;

    :goto_4
    invoke-static {v4, v6}, LX/fcH;->A00(LX/amz;LX/amz;)D

    move-result-wide v0

    add-double/2addr v2, v0

    goto :goto_3

    :cond_2
    instance-of v0, v6, LX/b8G;

    if-eqz v0, :cond_3

    check-cast v6, LX/b8G;

    iget-object v0, v6, LX/b8G;->A00:LX/amz;

    invoke-static {v1, v0}, LX/fcH;->A00(LX/amz;LX/amz;)D

    move-result-wide v2

    iget-object v4, v6, LX/b8G;->A01:LX/amz;

    invoke-static {v0, v4}, LX/fcH;->A00(LX/amz;LX/amz;)D

    move-result-wide v0

    add-double/2addr v2, v0

    iget-object v6, v6, LX/b8G;->A02:LX/amz;

    goto :goto_4

    :cond_3
    sget-object v0, LX/b8H;->A00:LX/b8H;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v5}, LX/fcH;->A00(LX/amz;LX/amz;)D

    move-result-wide v0

    add-double/2addr v7, v0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/fcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaA;

    iget-object v1, v0, LX/TaA;->A05:LX/2GR;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8qF;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/3L4;

    invoke-direct {v0, v2, v1}, LX/3L4;-><init>(LX/8qF;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_2
    iget-object v3, p0, LX/fcH;->A00:Ljava/lang/Object;

    check-cast v3, LX/QSQ;

    sget v0, LX/QSQ;->A0H:F

    iget-object v0, v3, LX/QSQ;->A03:LX/U8i;

    iget-object v0, v0, LX/U8i;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    sget-object v0, LX/R5F;->A01:LX/1Yw;

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    iget-object v0, v3, LX/QSQ;->A03:LX/U8i;

    iget-object v1, v0, LX/U8i;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    iget-object v2, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;

    sget-object v0, LX/R5F;->A01:LX/1Yw;

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    invoke-virtual {v2}, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xdf

    new-instance v0, LX/StD;

    invoke-direct {v0, v3, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/giY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/giY;->A00:Ljava/util/List;

    :goto_8
    iput-object v0, v1, LX/giY;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    invoke-virtual {v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/QSQ;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_8
    sget-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/QSQ;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/giY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/giY;->A00:Ljava/util/List;

    goto :goto_8

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, p0, LX/fcH;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/Rud;

    invoke-direct {v0, v2, v1}, LX/Rud;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/fcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLj;

    iget-object v0, v0, LX/NLj;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v5, :cond_a

    iget-object v5, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :cond_a
    iget-object v4, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/glZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/glZ;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/glZ;->A01:Landroid/net/Uri;

    iput-object v4, v1, LX/glZ;->A00:Landroid/net/Uri;

    iput-object v2, v1, LX/glZ;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-static {v8}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_5
    sget-object v0, LX/h2e;->A0S:LX/2wd;

    iget-object v0, p0, LX/fcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/h88;

    iget-object v0, v0, LX/h88;->A02:Ljava/util/List;

    invoke-static {v0}, LX/hdv;->A08(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_6
    sget-object v0, LX/h2e;->A0S:LX/2wd;

    iget-object v0, p0, LX/fcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/h88;

    iget-object v0, v0, LX/h88;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/h2e;->A0V:[I

    sget-object v0, LX/h2e;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v0, v2, :cond_d

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    array-length v1, v5

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    aput v2, v5, v1

    goto :goto_b

    :cond_e
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_7
    new-instance v2, LX/Ahk;

    invoke-direct {v2}, LX/Ahk;-><init>()V

    const/4 v1, 0x2

    const/16 v0, 0xac

    iget-object v2, v2, LX/Ahk;->A00:[I

    aput v1, v2, v0

    const/16 v0, 0xc5

    aput v1, v2, v0

    const/4 v1, 0x1

    const/16 v0, 0x288

    aput v1, v2, v0

    iget-object v0, p0, LX/fcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/fcG;

    iget-object v0, v0, LX/fcG;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    const/16 v0, 0x1f7

    aput v1, v2, v0

    const/16 v0, 0x31f

    aput v1, v2, v0

    :cond_f
    const/16 v0, 0x1980

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/fcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/TT7;

    iget v3, v0, LX/TT7;->A00:I

    iget-object v2, v0, LX/TT7;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_10

    move v3, v0

    :cond_10
    const/4 v0, 0x0

    invoke-interface {v2, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_12

    invoke-static {v2, v3}, LX/Vln;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :pswitch_9
    iget-object v0, p0, LX/fcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRJ;

    iget v3, v0, LX/TRJ;->A00:I

    iget-object v2, v0, LX/TRJ;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_11

    move v3, v0

    :cond_11
    const/4 v0, 0x0

    invoke-interface {v2, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_12

    invoke-static {v2, v3}, LX/Vln;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :cond_12
    filled-new-array {v4}, [Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :pswitch_a
    iget-object v8, p0, LX/fcH;->A00:Ljava/lang/Object;

    check-cast v8, LX/hu4;

    sget-object v0, LX/hu4;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v10, v8, LX/hu4;->A00:LX/if0;

    check-cast v10, LX/hw9;

    iget-object v0, v10, LX/hw9;->A03:LX/gCo;

    iget-object v9, v0, LX/hwF;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_d
    const-string/jumbo v6, "null cannot be cast to non-null type com.facebook.pando.TreeNode<*>"

    if-ge v3, v5, :cond_18

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/imk;

    invoke-static {v2, v8}, LX/hu4;->A0G(LX/imk;LX/hu4;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, LX/hw8;

    iget-boolean v0, v0, LX/hw8;->A07:Z

    if-nez v0, :cond_17

    new-instance v11, LX/hwP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/hwP;->A00:LX/imk;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v8}, LX/hu4;->A03(LX/imk;LX/hu4;)LX/if3;

    move-result-object v1

    sget-object v0, LX/hwN;->A00:LX/hwN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/hwM;->A00:LX/hwM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    instance-of v0, v1, LX/hwK;

    if-eqz v0, :cond_15

    check-cast v1, LX/hwK;

    check-cast v2, LX/hw8;

    iget-boolean v0, v2, LX/hw8;->A08:Z

    if-eqz v0, :cond_14

    iget-object v1, v1, LX/hwK;->A00:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<out com.facebook.pando.TreeNode<*>>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_1e

    check-cast v0, LX/hu4;

    invoke-static {v0}, LX/hu4;->A09(LX/hu4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, LX/hwQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/hwQ;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11, v1}, [LX/if4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    move v6, v13

    goto :goto_e

    :cond_14
    iget-object v0, v1, LX/hwK;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/hu4;

    invoke-static {v0}, LX/hu4;->A09(LX/hu4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    instance-of v0, v1, LX/hwL;

    if-nez v0, :cond_17

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_d

    :cond_18
    iget-object v0, v10, LX/hw9;->A02:LX/gCn;

    iget-object v5, v0, LX/hwF;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :goto_11
    if-ge v7, v3, :cond_20

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hCD;

    iget-boolean v0, v1, LX/hCD;->A05:Z

    if-nez v0, :cond_1d

    invoke-static {v1, v8}, LX/hu4;->A0E(LX/hCD;LX/hu4;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v9, LX/hwO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/hwO;->A00:LX/hCD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, LX/hu4;->A0E(LX/hCD;LX/hu4;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1, v8}, LX/hu4;->A05(LX/hCD;LX/hu4;)LX/hu4;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/hu4;->A00(LX/hu4;)LX/if2;

    move-result-object v0

    instance-of v0, v0, LX/hwH;

    if-eqz v0, :cond_1a

    new-instance v2, LX/hwK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/hwK;->A00:Ljava/lang/Object;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    sget-object v0, LX/hwN;->A00:LX/hwN;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/hwM;->A00:LX/hwM;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    instance-of v0, v2, LX/hwK;

    if-eqz v0, :cond_19

    check-cast v2, LX/hwK;

    iget-object v0, v2, LX/hwK;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/hu4;

    invoke-static {v0}, LX/hu4;->A09(LX/hu4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_19
    instance-of v0, v2, LX/hwL;

    if-nez v0, :cond_1d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v2, LX/hwL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/hwL;->A00:Ljava/lang/Object;

    goto :goto_12

    :cond_1b
    sget-object v2, LX/hwN;->A00:LX/hwN;

    goto :goto_13

    :cond_1c
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_11

    :pswitch_b
    iget-object v0, p0, LX/fcH;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMl;

    iget-object v0, v0, LX/OMl;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_1e

    check-cast v6, LX/OTa;

    iget-object v1, v6, LX/OTa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/Nhf;

    invoke-direct {v1, v7, v0}, LX/OI7;-><init>(IZ)V

    iput-object v6, v1, LX/Nhf;->A01:LX/OTa;

    iput-object v2, v1, LX/Nhf;->A00:LX/1HM;

    iput-boolean v3, v1, LX/Nhf;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v5

    goto :goto_15

    :cond_1e
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v4

    :cond_20
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
    .end packed-switch
.end method
