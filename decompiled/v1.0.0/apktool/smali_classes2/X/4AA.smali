.class public final LX/4AA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/4AA;->$t:I

    iput-object p3, p0, LX/4AA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/4AA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/4AA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/4AA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/4AA;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/4AA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v0, LX/309;->A03:Ljava/util/Comparator;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    sget-wide v0, LX/309;->A02:J

    sub-long/2addr v9, v0

    array-length v7, v8

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_2

    aget-object v3, v8, v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x5

    if-le v0, v2, :cond_3

    sget-object v0, LX/309;->A03:Ljava/util/Comparator;

    invoke-static {v6, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_2
    if-ge v5, v1, :cond_3

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_0
    iget-object v10, p0, LX/4AA;->A01:Ljava/lang/Object;

    check-cast v10, LX/4Lm;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, p0, LX/4AA;->A00:Ljava/lang/Object;

    check-cast v9, LX/XO0;

    iget-object v0, p0, LX/4AA;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/2j1;->A00:LX/4E9;

    invoke-virtual {v1, v0}, LX/1Wa;->A0J(LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/9ng;->A00(LX/1Wa;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v8, LX/3mx;

    invoke-direct {v8, v0}, LX/3mx;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v5, -0x1

    const/4 v4, 0x0

    const v0, 0x7fffffff

    invoke-static {v4, v0, v4}, LX/2aO;->A04(III)J

    move-result-wide v2

    sget-wide v0, LX/2at;->A01:J

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, LX/WyX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/WyX;->A07:LX/4Lm;

    iput-object v9, v11, LX/WyX;->A08:LX/XO0;

    iput-object v7, v11, LX/WyX;->A09:Ljava/util/List;

    iput-object v6, v11, LX/WyX;->A0A:Ljava/util/List;

    iput v5, v11, LX/WyX;->A02:I

    iput v5, v11, LX/WyX;->A04:I

    iput-wide v2, v11, LX/WyX;->A05:J

    iput-wide v0, v11, LX/WyX;->A06:J

    iput v4, v11, LX/WyX;->A03:I

    iput-object v8, v11, LX/WyX;->A00:LX/3mx;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/WyX;->A01:Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v4, p0, LX/4AA;->A01:Ljava/lang/Object;

    check-cast v4, LX/WyX;

    iget-object v2, v4, LX/WyX;->A00:LX/3mx;

    iget-object v1, v2, LX/3mx;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/3mx;->A03:Z

    iget-object v0, v2, LX/3mx;->A00:LX/2j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/2j0;->A0G()V

    :cond_5
    iget-object v3, p0, LX/4AA;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/4AA;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/SkG;

    invoke-direct {v0, v1, v2, v4, v3}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v11

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_2
    iget-object v3, p0, LX/4AA;->A02:Ljava/lang/Object;

    check-cast v3, LX/1Zn;

    iget-object v2, v3, LX/1Zn;->A05:LX/6jN;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/4AA;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Fo;

    invoke-virtual {v2, v0}, LX/6jN;->A03(LX/3Fo;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, p0, LX/4AA;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Zl;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ukt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ukt;->A00:LX/1Zl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/6jN;->A01:LX/8F5;

    :cond_7
    const/4 v1, 0x0

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v3, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v11

    return-object v11

    :pswitch_3
    iget-object v5, p0, LX/4AA;->A02:Ljava/lang/Object;

    check-cast v5, LX/3bf;

    iget-object v2, p0, LX/4AA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/4AA;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v4, LX/VQ6;

    invoke-direct {v4, v1, v2, v0}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v5, LX/3bf;->A02:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, v5, LX/3bf;->A01:LX/2j0;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/2j0;->A0C(LX/2j0;)V

    iget-object v3, v1, LX/2j0;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v1, LX/2j0;->A00:Z

    if-nez v0, :cond_8

    iget-object v1, v1, LX/2j0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    monitor-exit v3

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/3bf;->A04:Z

    iget-object v1, v5, LX/3bf;->A03:LX/4HH;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.Saver<T of com.facebook.litho.SaveableStateSlot.initialValue>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/4HH;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    invoke-virtual {v4}, LX/VQ6;->invoke()Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
