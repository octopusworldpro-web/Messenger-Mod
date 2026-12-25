.class public final LX/MrS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Qdo;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x11

    .line 268435457
    .line 268435458
    iput v0, p0, LX/MrS;->$t:I

    .line 268435459
    .line 268435460
    const/16 v0, 0x69

    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object p2, p0, LX/MrS;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/MrS;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/MrS;->A02:Ljava/lang/String;

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/MrS;->$t:I

    iput-object p2, p0, LX/MrS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MrS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/MrS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/MrS;)V
    .locals 3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, p0, LX/MrS;->A02:Ljava/lang/String;

    const-string v0, "Unsubscribing from thread: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadSubscriptionManager"

    invoke-virtual {v2, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gu;->A03()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/MrS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/hDG;

    iget-object v2, v0, LX/hDG;->A01:LX/U40;

    iget-object v1, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/MrS;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/U40;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_0
    iget-object v1, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v1, LX/NPb;

    iget-object v0, v1, LX/NPb;->A01:LX/P08;

    iget-object v4, v0, LX/P08;->A00:Ljava/lang/Integer;

    iget-object v7, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v5, v3, LX/MrS;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/NPb;->A03:LX/OZw;

    const-class v6, LX/P9r;

    invoke-static {v6, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/P9r;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, LX/P9r;

    if-eqz v2, :cond_1e

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v2, LX/P9r;->A00:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v2, v1, LX/Nex;->A06:LX/NvX;

    if-eqz v2, :cond_1e

    const/4 v1, 0x0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    iget-object v0, v2, LX/NvX;->A00:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/aKH;->A00(LX/0Wk;)LX/Nzt;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x32

    new-instance v3, LX/Srt;

    invoke-direct {v3, v5, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    iget-object v0, v1, LX/Nzt;->A00:LX/0Wk;

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/MwF;

    if-eqz v0, :cond_4

    check-cast v1, LX/MwF;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v4, v3}, LX/MwF;->A1q(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_5
    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1e

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1e

    const-string v0, "Selected Text"

    invoke-static {v0, v5}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/OvO;

    iget-object v9, v0, LX/OvO;->A00:LX/OGR;

    iget-object v8, v3, LX/MrS;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/MrS;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/OvO;->A0G:Ljava/util/List;

    invoke-static {v8, v6}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v9, LX/OGR;->A00:LX/Mpj;

    iget-object v0, v4, LX/Mpj;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1br;

    iget v0, v4, LX/Mpj;->A00:I

    invoke-virtual {v1, v8, v0}, LX/1br;->A01(Ljava/lang/String;I)V

    check-cast v7, LX/PRS;

    iget-object v3, v9, LX/OGR;->A01:Ljava/lang/String;

    iget-object v2, v9, LX/OGR;->A03:LX/4Jg;

    invoke-static {v7}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "Received a non-viewer mailbox item for thread: "

    invoke-static {v0, v3}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Mpj;->A04(Ljava/lang/String;Ljava/lang/Throwable;LX/4Jg;)V

    :cond_6
    if-eqz v1, :cond_1e

    iget-object v0, v9, LX/OGR;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v0}, LX/Mpj;->A02(LX/Mpj;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v4, v1, v6}, LX/Mpj;->A01(LX/Mpj;LX/6T4;Ljava/util/List;)LX/6T4;

    move-result-object v0

    invoke-static {v0, v8, v2, v5}, LX/Mpj;->A03(LX/6T4;Ljava/lang/String;LX/4Jg;Z)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v5, v3, LX/MrS;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v0, LX/FCi;->A00:[B

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aUJ;

    iget-object v2, v4, LX/aUJ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0xe3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/FCi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    const/16 v2, 0x26

    new-instance v0, LX/YYG;

    invoke-direct {v0, v1, v2}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x25

    new-instance v0, LX/YYG;

    invoke-direct {v0, v4, v1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/FCi;->A00:[B

    new-instance v0, LX/YYG;

    invoke-direct {v0, v1, v2}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aVo;

    iget-object v2, v4, LX/aVo;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/aVo;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/aVo;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/FCi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    const/16 v2, 0x26

    new-instance v0, LX/YYG;

    invoke-direct {v0, v1, v2}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x2f

    new-instance v0, LX/YYP;

    invoke-direct {v0, v4, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/FCi;->A00:[B

    new-instance v0, LX/YYG;

    invoke-direct {v0, v1, v2}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-string v1, "--"

    const-string v0, "--\r\n"

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/YYG;

    invoke-direct {v0, v2, v1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, LX/P6H;

    invoke-direct {v1, v0}, LX/P6H;-><init>(Ljava/util/Iterator;)V

    new-instance v0, Ljava/io/SequenceInputStream;

    invoke-direct {v0, v1}, Ljava/io/SequenceInputStream;-><init>(Ljava/util/Enumeration;)V

    return-object v0

    :pswitch_3
    iget-object v1, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v1, LX/ElA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/ElA;->A0H:Landroid/webkit/ValueCallback;

    iput-object v0, v1, LX/ElA;->A0G:Landroid/net/Uri;

    iput-object v0, v1, LX/ElA;->A0F:Landroid/content/Intent;

    iget-object v2, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v2, LX/FpR;

    iget-object v1, v3, LX/MrS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/FpR;->A0A(Ljava/lang/String;Z)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v2, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A50:LX/EIM;

    iget-object v0, v3, LX/MrS;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/FQM;->A02(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v1, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v2, v3, LX/MrS;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/EhW;

    iget-object v1, v0, LX/EhW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/Vlv;->A1F(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_6
    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    iget-object v2, v3, LX/MrS;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v4, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "[Msys] "

    const-string v0, "-thread applied optimistically, mutation="

    invoke-static {v1, v2, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PinThreadProcessor"

    invoke-virtual {v5, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ov5;

    invoke-static {v2}, LX/Ov5;->A00(LX/Ov5;)LX/8Fx;

    move-result-object v1

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v1, v4, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Ov5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G8;

    invoke-interface {v0, v4}, LX/8G8;->Eli(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_7
    iget-object v0, v3, LX/MrS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4t7;

    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/MrS;->A02:Ljava/lang/String;

    sget-object v0, LX/A7n;->A02:LX/A7n;

    invoke-interface {v4, v2, v0, v1}, LX/4t7;->Cf8(Landroid/content/Context;LX/A7n;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, LX/NXj;->A0A:Ljava/util/Set;

    iget-object v0, v3, LX/MrS;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    const/4 v1, 0x0

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v4, LX/9dz;

    iget-object v2, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/MrS;->A02:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v4, v2, v1, v0}, LX/9dz;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_a
    iget-object v2, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v2, LX/bHn;

    iget-object v0, v2, LX/bHn;->A06:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mfw;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/MrS;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Mfw;->AaH(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v2, LX/bHn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GsB;

    iget-object v0, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141358

    invoke-virtual {v2, v1, v0}, LX/GsB;->A00(Landroid/content/Context;I)V

    goto/16 :goto_d

    :pswitch_b
    const/16 v0, 0x299

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget-object v2, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v5, v3, LX/MrS;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/MrS;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v4, LX/byr;

    invoke-direct {v4, v1, v0}, LX/byr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x206

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x3810c

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dtp;

    const/4 v1, 0x5

    new-instance v0, LX/Mp8;

    invoke-direct {v0, v4, v6, v1}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v0, v3}, LX/dtp;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_c
    iget-object v4, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v4, LX/Kpn;

    iget-object v7, v3, LX/MrS;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/MrS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;

    const/16 v0, 0x4352

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    iget-boolean v0, v4, LX/Kpn;->A0N:Z

    const/4 v11, 0x0

    if-nez v0, :cond_c

    invoke-static {v3}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v0, v4, LX/Kpn;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/25h;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/5N9;->A1M(LX/2wR;)V

    const/4 v6, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb0035114fL    # 7.7481174289452E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb005b115aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/5N9;->A1M(LX/2wR;)V

    :cond_c
    return-object v11

    :cond_d
    iget-object v0, v4, LX/Kpn;->A0F:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v0, :cond_e

    iget-object v5, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    :goto_3
    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v8, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A03:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_4

    :cond_e
    const-string v5, ""

    goto :goto_3

    :goto_4
    :try_start_0
    const/4 v10, 0x1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v3, v8, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A05:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aEQ;

    invoke-static {v8, v1, v7, v5, v10}, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A00(Lcom/facebook/presence/note/presentation/NoteEasterEggManager;LX/aEQ;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget-object v1, v8, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3, v9}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, v8, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aEQ;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8, v1, v7, v5, v6}, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A00(Lcom/facebook/presence/note/presentation/NoteEasterEggManager;LX/aEQ;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-object v1

    :cond_12
    monitor-exit v4

    return-object v11

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_d
    iget-object v2, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v2, LX/XcE;

    iget-object v1, v3, LX/MrS;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v0, LX/XFo;

    invoke-static {v0, v2, v1}, LX/XcE;->A02(LX/XFo;LX/XcE;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v4, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v4, LX/Qdo;

    iget-object v2, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qlv;

    iget-object v1, v3, LX/MrS;->A02:Ljava/lang/String;

    const-string v0, "Failed to launch intent to stella service for pkg: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v0}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :pswitch_f
    iget-object v2, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v2, LX/Qdo;

    iget-object v1, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/MrS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RXi;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Qdo;->A08(Landroid/content/pm/PackageInfo;)V

    goto/16 :goto_d

    :pswitch_10
    iget-object v4, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/XeS;

    iget-object v1, v0, LX/XeS;->A02:Ljava/io/File;

    iget-object v2, v3, LX/MrS;->A02:Ljava/lang/String;

    const-string v0, ".raw"

    invoke-static {v2, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v1, "Can\'t rename the raw of "

    const-string v0, " in"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v9, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v9, LX/hPw;

    iget-object v5, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v3, LX/MrS;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v0, "catalogVersion"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_13

    const/16 v0, 0x7a

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v0}, LX/1Jn;-><init>(I)V

    iget-object v1, v9, LX/hPw;->A01:Ljava/util/List;

    const/16 v0, 0x235

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v9, LX/hPw;->A00:Ljava/lang/String;

    const-string v0, "current"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/hPw;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x79

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v2, v3, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    const/4 v7, 0x0

    goto :goto_7

    :cond_14
    const-string v0, "music_picks"

    invoke-virtual {v7, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v9, LX/hPw;->A02:Ljava/util/List;

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :goto_7
    const-string v0, "progress"

    invoke-virtual {v4, v7, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDO;

    iget-object v5, v0, LX/hDO;->A01:Ljava/lang/String;

    iget v3, v0, LX/hDO;->A00:I

    iget-object v2, v0, LX/hDO;->A02:Ljava/lang/String;

    const/16 v1, 0x78

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v5, v3, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const-string v0, "bests"

    invoke-virtual {v4, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v8, LX/IBO;

    sget-object v13, LX/JjJ;->A00:LX/JjJ;

    const v14, -0x598a1697

    const-wide/32 v16, 0x45a92cde

    const/4 v15, 0x0

    const-string v9, "MsgrQuicksnapCountdownMergeSaveMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v1}, LX/MnE;->A17(LX/3Fu;)V

    invoke-virtual {v1, v15}, LX/3Fu;->setEnsureCacheWrite(Z)LX/4Kl;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    const/4 v0, 0x2

    iput v0, v1, LX/3Fu;->A01:I

    return-object v1

    :pswitch_12
    iget-object v5, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v5, LX/SiU;

    iget-object v9, v5, LX/SiU;->A04:LX/8Fv;

    invoke-interface {v9}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v8, v5, LX/SiU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v1, LX/9tH;

    invoke-static {v8, v1}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/SiU;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UMq;

    iget-object v5, v5, LX/SiU;->A01:Landroid/content/Context;

    iget-object v10, v3, LX/MrS;->A02:Ljava/lang/String;

    sget-object v6, LX/8qO;->A1B:LX/8qO;

    invoke-static {v1}, LX/UBE;->A00(LX/9tH;)LX/TuI;

    move-result-object v7

    invoke-virtual/range {v4 .. v10}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_16
    iget-object v4, v5, LX/SiU;->A0A:LX/SiX;

    iget-object v2, v3, LX/MrS;->A02:Ljava/lang/String;

    sget-object v1, LX/8qO;->A1B:LX/8qO;

    iget-object v0, v5, LX/SiU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v1, v0, v2}, LX/SiX;->A00(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_13
    new-instance v5, LX/095;

    invoke-direct {v5}, LX/095;-><init>()V

    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v5, v0}, LX/095;->A0C(Landroid/content/Intent;)V

    iget-object v4, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-class v1, Lcom/facebook/messaging/notify/plugins/handler/messagereminder/MessageNotificationSurveyReceiver;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, v5, LX/0Ha;->A03:Landroid/content/ComponentName;

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v5, LX/095;->A00:LX/04b;

    invoke-virtual {v5}, LX/095;->A0B()V

    const-string v2, "thread_key"

    iget-object v1, v3, LX/MrS;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0Ha;->A07:Landroid/os/Bundle;

    if-nez v0, :cond_17

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v5, LX/0Ha;->A07:Landroid/os/Bundle;

    :cond_17
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/high16 v0, 0x8000000

    invoke-virtual {v5, v4, v1, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_18

    iget-object v1, v3, LX/MrS;->A02:Ljava/lang/String;

    sget-object v0, LX/ORd;->A01:LX/ORd;

    invoke-virtual {v0, v1, v2}, LX/ORd;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_9
    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_15
    iget-object v1, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qqg;

    if-eqz v1, :cond_1e

    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/Reu;

    iget-object v3, v3, LX/MrS;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/Reu;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gpS;

    iget-object v1, v1, LX/Qqg;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3, v1}, LX/gpS;->A00(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_16
    invoke-static {v3}, LX/MrS;->A00(LX/MrS;)V

    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/PTb;

    invoke-interface {v0}, LX/PTb;->Gkq()V

    goto/16 :goto_d

    :pswitch_17
    invoke-static {v3}, LX/MrS;->A00(LX/MrS;)V

    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/PTc;

    invoke-interface {v0}, LX/PTc;->Gkq()V

    goto/16 :goto_d

    :pswitch_18
    iget-object v1, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    iget-object v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/MrS;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A00:LX/OG2;

    iput-object v0, v1, LX/OG2;->A01:Ljava/lang/String;

    if-eqz v0, :cond_19

    sget-object v0, LX/Nmc;->A02:LX/Nmc;

    iput-object v0, v1, LX/OG2;->A00:LX/Nmc;

    :cond_19
    if-eqz v2, :cond_1e

    goto/16 :goto_a

    :pswitch_19
    iget-object v1, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1a

    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lro;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v0, LX/Lro;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v0, LX/Lro;->A00:J

    const-string v0, "error_code"

    invoke-interface {v4, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_1a
    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lro;

    iget-object v2, v0, LX/Lro;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v4, v0, LX/Lro;->A00:J

    iget-object v1, v3, LX/MrS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_1a
    iget-object v6, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v6, LX/Ryv;

    iget-object v0, v6, LX/Ryv;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v6, LX/Ryv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/MrS;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/MrS;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/SPd;

    invoke-direct {v0, v2, v6, v1}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/OOl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_1b
    iget-object v4, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/MrS;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    new-instance v1, LX/Sjc;

    invoke-direct {v1, v2, v0}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v0}, LX/A5D;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/A5E;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    iget-object v6, v1, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A06:LX/VdJ;

    iget-object v0, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v0, LX/6CO;

    iget-object v5, v0, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00:Landroid/content/Context;

    iget-object v3, v3, LX/MrS;->A02:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A00(Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;)V

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f5000b1535L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v4, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/VUm;

    invoke-direct {v0, v4, v3, v1, v2}, LX/VUm;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v6, v5, v0}, LX/VdJ;->GmA(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_1d
    iget-object v2, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v2, LX/M8k;

    iget-object v0, v2, LX/M8k;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mfw;

    if-eqz v1, :cond_1b

    iget-object v0, v3, LX/MrS;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Mfw;->AaH(Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v2, LX/M8k;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Fx;

    iget-object v2, v3, LX/MrS;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v4, v2, v0, v1}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :pswitch_1e
    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/M8k;

    iget-object v0, v0, LX/M8k;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    iget-object v1, v3, LX/MrS;->A02:Ljava/lang/String;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v2, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-object v0, v3, LX/MrS;->A00:Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1f
    iget-object v4, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v4, LX/8Fx;

    iget-object v2, v3, LX/MrS;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v4, v2, v0, v1}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfw;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v2}, LX/Mfw;->AaH(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_20
    iget-object v2, v3, LX/MrS;->A01:Ljava/lang/Object;

    check-cast v2, LX/aul;

    iget-object v6, v3, LX/MrS;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/MrS;->A00:Ljava/lang/Object;

    check-cast v5, LX/aDU;

    iget v0, v2, LX/aul;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/aul;->A00:I

    iget-object v3, v2, LX/aul;->A03:LX/amt;

    iget-object v7, v2, LX/aul;->A0D:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v4, LX/Shz;

    invoke-direct {v4, v2, v0, v1}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/amt;->A04:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v3, LX/amt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/amt;->A08:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v3, 0x0

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v12, 0x0

    const/16 v0, 0x4d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const/16 v0, 0xcf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message_one"

    invoke-static {v8, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_1f

    iget-object v7, v5, LX/aDU;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/aDU;->A01:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v11, v10

    const-string v0, "previous_session_id"

    invoke-virtual {v10}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    invoke-static {v3, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target_device_id"

    invoke-static {v3, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    const-string v0, "session_reinitialization"

    if-eqz v5, :cond_1d

    if-nez v3, :cond_1c

    invoke-virtual {v11}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    :cond_1c
    invoke-virtual {v8, v3, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_1d
    invoke-static {v9}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v13, "input"

    invoke-static {v8, v0, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v10, LX/Z5w;

    sget-object v15, LX/bwu;->A00:LX/bwu;

    const v16, -0x407bd90e

    const-wide v18, 0xe16027bfL

    const/16 v17, 0x80

    const-string v11, "OneTapOtcInitiateSessionMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-wide/from16 v20, v18

    move/from16 v22, v2

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    const/16 v0, 0x1e

    invoke-virtual {v5, v0}, LX/3Fu;->A04(I)V

    iput v1, v5, LX/3Fu;->A01:I

    const/4 v0, 0x1

    new-instance v2, LX/b6L;

    invoke-direct {v2, v4, v0}, LX/b6L;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/b6K;

    invoke-direct {v1, v4, v0}, LX/b6K;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_1e
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    const/4 v5, 0x0

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
