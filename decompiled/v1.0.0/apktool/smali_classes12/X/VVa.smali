.class public final LX/VVa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/VVa;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/VVa;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p1, p0, LX/VVa;->A00:I

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/VVa;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/NXZ;Ljava/lang/CharSequence;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x1

    .line 805306369
    iput v1, p0, LX/VVa;->$t:I

    .line 805306370
    .line 805306371
    const/16 v0, 0xc

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/VVa;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/VVa;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput v0, p0, LX/VVa;->A00:I

    .line 805306378
    .line 805306379
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(LX/RNu;)V
    .locals 2

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/VVa;->$t:I

    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    const v0, 0x2480005

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v1, p0, LX/VVa;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/VVa;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput v0, p0, LX/VVa;->A00:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/aHQ;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/VVa;->$t:I

    const v0, 0x3d090

    iput-object p1, p0, LX/VVa;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VVa;->A01:Ljava/lang/Object;

    iput v0, p0, LX/VVa;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VVa;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v3, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v3, LX/NXB;

    sget-wide v1, LX/NXB;->A0J:J

    iget-object v4, v3, LX/NXB;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/VVa;->A01:Ljava/lang/Object;

    check-cast v1, LX/O6W;

    iget-object v3, v1, LX/O6W;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/O6W;->A04:Ljava/lang/String;

    iget v0, v0, LX/VVa;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OxO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OxO;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/OxO;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/OxO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    check-cast v1, LX/UIN;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v3, LX/KhW;

    iget v2, v0, LX/VVa;->A00:I

    iget-object v0, v1, LX/UIN;->A00:Landroid/view/View;

    if-eqz v0, :cond_13

    iget-object v3, v3, LX/KhW;->A02:LX/3E7;

    if-eqz v3, :cond_0

    new-instance v1, LX/UIP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UIP;->A00:Landroid/view/View;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/UIP;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_1
    iget-object v5, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v5, LX/T2F;

    iget-object v1, v5, LX/T2F;->A04:LX/Ub8;

    const-string v4, "actionHandler"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v1, LX/Ub8;->A0A:LX/UWR;

    iget-object v2, v0, LX/VVa;->A01:Ljava/lang/Object;

    check-cast v2, LX/URT;

    iget v1, v0, LX/VVa;->A00:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/UWR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v7, v3, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    int-to-long v10, v1

    iget-object v6, v3, LX/UWR;->A00:LX/jqM;

    invoke-static/range {v6 .. v11}, LX/8qR;->A01(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    iget-object v1, v5, LX/T2F;->A04:LX/Ub8;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/Ub8;->A0E(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/kXM;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget v3, v0, LX/VVa;->A00:I

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v2, v3, :cond_4

    iget-object v2, v1, LX/kXM;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    iput-object v2, v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A07:Ljava/lang/Boolean;

    :cond_3
    iget-object v2, v1, LX/kXM;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iput-object v1, v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A03:LX/kXM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    iget-object v0, v0, LX/VVa;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/kXM;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v5, LX/U8l;

    const/4 v4, 0x0

    iput-object v4, v5, LX/U8l;->A05:LX/VZO;

    iget-object v2, v5, LX/U8l;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v2, v0, LX/VVa;->A00:I

    if-ne v3, v2, :cond_0

    iget-object v2, v1, LX/kXM;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/e2F;

    iget-boolean v1, v1, LX/e2F;->A0F:Z

    if-eqz v1, :cond_5

    move-object v4, v2

    :cond_6
    check-cast v4, LX/e2F;

    iput-object v4, v5, LX/U8l;->A06:LX/e2F;

    iput-boolean v6, v5, LX/U8l;->A09:Z

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/U8l;->A08:Z

    :cond_7
    iget-object v0, v0, LX/VVa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v4

    iget-object v3, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v3, LX/Tcl;

    iget-object v1, v3, LX/Tcl;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v4, v3, v2, v1}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/Tcl;->A0L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v3, LX/Tcl;->A0M:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    invoke-static {v4, v3, v2, v1}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v5, v0, LX/VVa;->A00:I

    iget-object v6, v3, LX/Tcl;->A0D:LX/8iD;

    iget-object v7, v3, LX/Tcl;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v3, LX/Tcl;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v0, v3, LX/Tcl;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, v3, LX/Tcl;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v0, v3, LX/Tcl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v3, LX/Tcl;->A05:Landroid/graphics/ColorFilter;

    iget-object v13, v3, LX/Tcl;->A04:Landroid/graphics/Bitmap;

    filled-new-array/range {v6 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/GdT;

    invoke-direct {v0, v3, v5, v1}, LX/GdT;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/Tcl;->A08(LX/Tcl;LX/1TG;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v0, LX/VVa;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    iget-object v6, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v6, LX/RNu;

    iget v5, v0, LX/VVa;->A00:I

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/RNu;->A00(LX/RNu;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v5, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v1, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v1, LX/RNu;

    invoke-static {v1}, LX/RNu;->A00(LX/RNu;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/VVa;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v1, LX/TUI;

    iget v0, v0, LX/VVa;->A00:I

    iget-object v3, v1, LX/TUI;->A06:LX/3E7;

    if-eqz v3, :cond_0

    new-instance v1, LX/UID;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/UID;->A00:I

    goto/16 :goto_2

    :pswitch_7
    check-cast v1, LX/2LA;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v6, LX/TX9;

    iget-object v4, v6, LX/TX9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, LX/TX9;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v6, LX/TX9;->A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget v2, v6, LX/TX9;->A01:I

    iget v6, v6, LX/TX9;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v8, LX/Ps8;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v3

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/Ps8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/Integer;I)V

    const/4 v7, 0x0

    iget-object v4, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v8, v1, v7, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget v2, v0, LX/VVa;->A00:I

    invoke-static {v3, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v1, v6}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    iget-object v3, v0, LX/VVa;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v1, LX/2LA;->A00:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    new-instance v0, LX/6hR;

    invoke-direct {v0, v3}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v2, v5}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-static {v2, v14}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v1, v7, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v1, LX/Tb3;

    iget-object v3, v1, LX/Tb3;->A06:LX/3E7;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/VVa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget v0, v0, LX/VVa;->A00:I

    new-instance v1, LX/UJW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v1, LX/UJW;->A01:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput v0, v1, LX/UJW;->A00:I

    :goto_2
    invoke-virtual {v3, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/2LA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v2, LX/1HM;

    const/4 v5, 0x0

    iget-object v4, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, v1, v5, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget v3, v0, LX/VVa;->A00:I

    if-lez v3, :cond_0

    iget-object v2, v0, LX/VVa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/NWK;

    invoke-direct {v0, v2, v3}, LX/NWK;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-static {v0, v1, v5, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/hSJ;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v5, LX/FGY;

    iget-object v4, v0, LX/VVa;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget v3, v0, LX/VVa;->A00:I

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/hSJ;->A04:LX/hG4;

    iget-object v0, v0, LX/hG4;->A03:LX/iA3;

    iget-object v8, v0, LX/iA3;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/FGY;->A02:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-eq v3, v0, :cond_9

    invoke-static {v5, v4, v3, v3}, LX/FGY;->A00(LX/FGY;Ljava/lang/CharSequence;II)V

    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v0, 0xbb8

    if-le v9, v0, :cond_0

    iget-object v7, v1, LX/hSJ;->A03:LX/hc3;

    iget v0, v7, LX/hc3;->A02:I

    add-int/lit8 v2, v0, -0xc

    add-int/lit16 v0, v9, -0x5dc

    invoke-virtual {v7, v0}, LX/hc3;->A09(I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v0}, LX/hSJ;->A04(I)I

    move-result v2

    const/16 v1, 0xa

    add-int/lit8 v0, v9, -0x1

    invoke-static {v8, v1, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gt v2, v0, :cond_a

    add-int/lit8 v0, v2, -0x1

    invoke-static {v8, v1, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :cond_a
    if-lez v2, :cond_0

    add-int v1, v3, v2

    invoke-virtual {v7, v2}, LX/hc3;->A09(I)I

    move-result v0

    invoke-virtual {v7, v0, v6}, LX/hc3;->A0A(IZ)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v5, v4, v1, v3}, LX/FGY;->A00(LX/FGY;Ljava/lang/CharSequence;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget v1, v0, LX/VVa;->A00:I

    if-eq v4, v1, :cond_b

    iget-object v3, v0, LX/VVa;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A1D:LX/EIM;

    sget-object v1, LX/EIL;->A02:LX/EIL;

    invoke-static {v1, v4}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/Dwb;->A0L(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    :cond_b
    iget-object v1, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/5NA;->A1Q(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VVa;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    sget-object v13, LX/23I;->A04:LX/23I;

    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    iget-object v4, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v4, LX/NXZ;

    sget-object v1, LX/NXZ;->A0C:LX/4fn;

    iget-object v14, v4, LX/NXZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    iget v0, v0, LX/VVa;->A00:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v25, 0x7d

    const/16 v20, 0x0

    const/16 v24, -0x10

    new-instance v4, LX/2j3;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v4

    :pswitch_d
    check-cast v1, LX/2KW;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    iget-object v3, v0, LX/VVa;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Sfw;->A0d()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Sfw;->A0c()LX/1Z2;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v5, v4, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v34

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    iget v6, v0, LX/VVa;->A00:I

    iget-object v5, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v5, LX/TPl;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f140e95

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v6, v5, LX/TPl;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v7, v0, v4}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    sget-object v16, LX/23I;->A05:LX/23I;

    sget-object v14, LX/2Kv;->A0C:LX/2Kv;

    iget-object v4, v5, LX/TPl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v5, 0x7f140e96

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v7, v0, v5}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    const/16 v28, 0x3f

    const/16 v23, 0x0

    const/16 v27, -0x10

    new-instance v7, LX/2j3;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v33, v4

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v3

    move/from16 v44, v2

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :pswitch_e
    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v6, v1, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    iget v2, v0, LX/VVa;->A00:I

    iget-object v1, v0, LX/VVa;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    mul-int/2addr v2, v1

    int-to-double v1, v2

    invoke-static {v3, v1, v2}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v5

    iget-object v0, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v0, LX/KFq;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :pswitch_f
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v3, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v3, LX/aHQ;

    iget-object v5, v0, LX/VVa;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v4, v0, LX/VVa;->A00:I

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/aEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aEo;->A01:Ljava/util/List;

    iput-object v2, v1, LX/aEo;->A03:Ljava/util/List;

    iput-object v0, v1, LX/aEo;->A02:Ljava/util/List;

    iput v4, v1, LX/aEo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v6, LX/avs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/avs;->A01:LX/aEo;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/avs;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v3, LX/aHQ;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v5, 0x190

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v6, LX/avs;->A02:Ljava/util/List;

    iget-object v1, v3, LX/aHQ;->A02:LX/aHf;

    iget-object v9, v6, LX/avs;->A01:LX/aEo;

    invoke-virtual {v1, v9}, LX/aHf;->A00(LX/aEo;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/aHQ;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c5t;

    if-eqz v1, :cond_c

    invoke-static {v1, v6}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v2

    :goto_4
    iget-object v1, v9, LX/aEo;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    move-object v2, v8

    goto :goto_4

    :cond_d
    sget-object v2, LX/anJ;->A06:LX/anJ;

    new-instance v1, LX/an2;

    invoke-direct {v1, v8, v8, v8, v8}, LX/an2;-><init>(LX/c3E;LX/c3E;LX/Ztn;LX/c5t;)V

    invoke-static {v1, v6, v2, v10}, LX/avs;->A08(LX/an2;LX/avs;LX/anJ;Ljava/util/List;)V

    if-nez v7, :cond_e

    const-string v7, ""

    :cond_e
    iget-object v1, v6, LX/avs;->A01:LX/aEo;

    iget v1, v1, LX/aEo;->A00:I

    if-ltz v1, :cond_f

    iget v1, v6, LX/avs;->A00:I

    if-gt v1, v5, :cond_f

    iget-object v0, v6, LX/avs;->A02:Ljava/util/List;

    :cond_f
    invoke-static {v7}, LX/avo;->A06(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v7, ""

    :cond_10
    const/4 v6, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    move-object v6, v7

    :cond_11
    iget-wide v4, v3, LX/aHQ;->A01:D

    iget-wide v2, v3, LX/aHQ;->A00:D

    const/4 v1, 0x0

    new-instance v8, LX/aHR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/aHR;->A01:D

    iput-wide v2, v8, LX/aHR;->A00:D

    iput-object v6, v8, LX/aHR;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/aHR;->A05:Ljava/util/List;

    iput v1, v8, LX/aHR;->A03:I

    iput v1, v8, LX/aHR;->A02:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    new-instance v4, LX/aG8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/aG8;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/aG8;->A00:LX/aHR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_10
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VVa;->A02:Ljava/lang/Object;

    check-cast v3, LX/TZJ;

    iget-object v1, v0, LX/VVa;->A01:Ljava/lang/Object;

    check-cast v1, LX/TvH;

    check-cast v1, LX/TjE;

    iget-object v6, v1, LX/TjE;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iget v2, v0, LX/VVa;->A00:I

    iget-object v5, v3, LX/TZJ;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget v10, v3, LX/TZJ;->A01:I

    iget-object v8, v3, LX/TZJ;->A0A:LX/fag;

    iget-boolean v14, v3, LX/TZJ;->A0F:Z

    iget-object v1, v3, LX/TZJ;->A08:LX/SgL;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v11

    sget-object v7, LX/TuZ;->A02:LX/TuZ;

    const/16 v0, 0xc

    new-instance v9, LX/SjP;

    invoke-direct {v9, v3, v0}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Bab;->A02(I)J

    move-result-wide v12

    new-instance v4, LX/TYT;

    invoke-direct/range {v4 .. v14}, LX/TYT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/emoji/model/Emoji;LX/TuZ;LX/fag;Lkotlin/jvm/functions/Function0;IIJZ)V

    return-object v4

    :cond_13
    const-string v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
