.class public final LX/VPl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VPl;->$t:I

    iput-object p4, p0, LX/VPl;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/VPl;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/VPl;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/VPl;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/VPl;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/VPl;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/VPl;->A0A:Ljava/lang/Object;

    iput-object p7, p0, LX/VPl;->A01:Ljava/lang/Object;

    iput-object p13, p0, LX/VPl;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/VPl;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/VPl;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/VPl;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/VPl;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, LX/VPl;->A00:Ljava/lang/Object;

    check-cast v8, LX/1We;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v7, v0, LX/VPl;->A08:Ljava/lang/Object;

    check-cast v7, LX/1We;

    invoke-static {v7}, LX/Sfw;->A1J(LX/1We;)V

    iget-object v3, v0, LX/VPl;->A09:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v12, v0, LX/VPl;->A03:Ljava/lang/Object;

    check-cast v12, LX/TW9;

    const/16 v2, 0x45

    new-instance v1, LX/Sju;

    invoke-direct {v1, v12, v2}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/VPl;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v9, v0, LX/VPl;->A02:Ljava/lang/Object;

    check-cast v9, LX/2qU;

    iget-object v5, v0, LX/VPl;->A0A:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget-object v6, v0, LX/VPl;->A01:Ljava/lang/Object;

    check-cast v6, LX/1We;

    iget-object v13, v0, LX/VPl;->A07:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v0, LX/VPl;->A0B:Ljava/lang/Object;

    check-cast v4, Landroid/animation/AnimatorListenerAdapter;

    iget-object v10, v0, LX/VPl;->A04:Ljava/lang/Object;

    check-cast v10, LX/2qU;

    iget-object v11, v0, LX/VPl;->A05:Ljava/lang/Object;

    check-cast v11, LX/2qU;

    new-instance v3, LX/VFL;

    invoke-direct/range {v3 .. v13}, LX/VFL;-><init>(Landroid/animation/AnimatorListenerAdapter;LX/1We;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/TW9;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x9c

    invoke-static {v2, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v10

    :goto_0
    invoke-static {v10}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v16

    iget-object v1, v0, LX/VPl;->A06:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    iget-object v10, v0, LX/VPl;->A01:Ljava/lang/Object;

    check-cast v10, LX/2qU;

    iget-object v11, v0, LX/VPl;->A08:Ljava/lang/Object;

    check-cast v11, LX/2qU;

    const/4 v2, 0x3

    new-instance v6, LX/VUj;

    invoke-direct {v6, v2, v1, v11, v10}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/VPl;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/VPl;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/VPl;->A09:Ljava/lang/Object;

    check-cast v7, LX/2qU;

    iget-object v9, v0, LX/VPl;->A0B:Ljava/lang/Object;

    check-cast v9, LX/2qU;

    const/16 v2, 0xf

    new-instance v3, LX/VQv;

    invoke-direct {v3, v7, v9, v2}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VPl;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v2}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/SxZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/SxZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v13, LX/SxZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v13, LX/SxZ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v13, LX/SxZ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/SxZ;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/UIX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/SxZ;->A00:LX/UIX;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v0, LX/VPl;->A03:Ljava/lang/Object;

    check-cast v12, LX/TYr;

    iget-object v8, v0, LX/VPl;->A02:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    iget-object v15, v0, LX/VPl;->A0A:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/VPl;->A05:Ljava/lang/Object;

    check-cast v14, LX/ad4;

    new-instance v6, LX/VTa;

    invoke-direct/range {v6 .. v16}, LX/VTa;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/TYr;LX/SxZ;LX/ad4;Lkotlin/jvm/functions/Function1;LX/2yF;)V

    invoke-virtual {v1, v6}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/VTa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x5

    new-instance v10, LX/VQs;

    move-object v12, v1

    move-object/from16 v15, v16

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v17}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/VPl;->A04:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v4, v0, LX/VPl;->A05:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v5, v0, LX/VPl;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v1, v0, LX/VPl;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v6, v0, LX/VPl;->A06:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    iget-object v7, v0, LX/VPl;->A01:Ljava/lang/Object;

    check-cast v7, LX/2Zw;

    iget-object v11, v0, LX/VPl;->A03:Ljava/lang/Object;

    check-cast v11, LX/Tb2;

    iget-object v10, v0, LX/VPl;->A07:Ljava/lang/Object;

    check-cast v10, LX/6jN;

    iget-object v2, v0, LX/VPl;->A0A:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v8, v0, LX/VPl;->A09:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    iget-object v9, v0, LX/VPl;->A08:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    iget-object v12, v0, LX/VPl;->A0B:Ljava/lang/Object;

    check-cast v12, LX/UOf;

    new-instance v0, LX/UvN;

    invoke-direct/range {v0 .. v12}, LX/UvN;-><init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tb2;LX/UOf;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
