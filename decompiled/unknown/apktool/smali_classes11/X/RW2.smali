.class public final LX/RW2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:[Ljava/lang/String;

.field public static final A06:[Ljava/lang/String;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/76B;

.field public final A03:LX/0T4;

.field public final A04:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/RW2;->A05:[Ljava/lang/String;

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/RW2;->A06:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14002

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bpx;

    invoke-virtual {v0, p1}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v0

    iput-object v0, p0, LX/RW2;->A02:LX/76B;

    iput-object p1, p0, LX/RW2;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/RW2;->A04:Landroid/content/Context;

    const v0, 0x2801f

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/RW2;->A01:LX/13Y;

    const/16 v1, 0x29

    new-instance v0, LX/fEr;

    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/RW2;->A03:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/RW2;LX/SYX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;ZZZZ)V
    .locals 14

    move-object v10, p0

    iget-object v11, p1, LX/RW2;->A02:LX/76B;

    iget-object v0, v11, LX/76B;->A03:Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/runtimepermissions/RuntimePermissionsNeverAskAgainDialogFragment;->A01:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v5, p6

    array-length v4, v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v1, p6, v3

    invoke-virtual {v11, v1}, LX/76B;->EGu(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/SYX;->onPermissionsGranted()V

    return-void

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_6

    aget-object v1, p6, v3

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/4py;->A0e:LX/4py;

    :goto_2
    invoke-static {v0}, LX/4pz;->A00(LX/4py;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/4py;->A0d:LX/4py;

    goto :goto_2

    :cond_6
    invoke-virtual {v11, v5}, LX/76B;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/RW2;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_b

    const/high16 v0, 0x80000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, 0x400000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_7
    sget-object v9, LX/Mo4;->A00:LX/Mo4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010426000039deL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "android.permission.CAMERA"

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz v1, :cond_8

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    new-instance v1, LX/MJs;

    invoke-direct {v1, v0, v7, p1, v6}, LX/MJs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0x35

    new-instance v12, LX/Vs5;

    invoke-direct {v12, v1, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v13, LX/Vs5;

    invoke-direct {v13, v1, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p0, p5

    move/from16 p3, p9

    move/from16 p5, p10

    move/from16 p4, v2

    invoke-virtual/range {v9 .. v19}, LX/Mo4;->A03(Landroidx/fragment/app/FragmentActivity;LX/76B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;ZZZZ)V

    return-void

    :cond_8
    const/4 v4, 0x2

    if-eqz p8, :cond_9

    const/4 v4, 0x0

    :cond_9
    const/4 v3, 0x1

    new-instance v1, LX/MJs;

    invoke-direct {v1, v3, v7, p1, v6}, LX/MJs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v6, p4

    if-eqz p4, :cond_a

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v12, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object/from16 p1, p3

    move/from16 p5, p7

    move-object/from16 p2, v0

    move/from16 p3, v2

    move/from16 p4, v3

    invoke-direct/range {v12 .. v19}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v11, v12, v1, v5}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/util/List;Z)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, LX/4py;->A0b:LX/4py;

    :goto_1
    invoke-static {v0}, LX/4pz;->A00(LX/4py;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/4py;->A0V:LX/4py;

    goto :goto_1

    :cond_2
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    sget-object v0, LX/4py;->A0a:LX/4py;

    goto :goto_1

    :cond_3
    sget-object v0, LX/4py;->A0U:LX/4py;

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;LX/SYX;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 15

    const/4 v11, 0x1

    move-object v5, p0

    iget-object v4, p0, LX/RW2;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f145157

    iget-object v3, p0, LX/RW2;->A03:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f145086

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, p1

    invoke-static {v4}, LX/PlN;->A0p(Landroid/content/Context;)V

    sget-object v10, LX/RW2;->A06:[Ljava/lang/String;

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    invoke-static/range {v4 .. v14}, LX/RW2;->A00(Landroid/app/Activity;LX/RW2;LX/SYX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final A03(Landroid/app/Activity;LX/SYX;ZZ)V
    .locals 15

    const/4 v11, 0x0

    move-object v5, p0

    iget-object v4, p0, LX/RW2;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f145146

    iget-object v3, p0, LX/RW2;->A03:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14514e

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, p1

    invoke-static {v4}, LX/PlN;->A0p(Landroid/content/Context;)V

    sget-object v10, LX/RW2;->A05:[Ljava/lang/String;

    const/4 v9, 0x0

    move-object/from16 v6, p2

    move/from16 v12, p3

    move/from16 v14, p4

    move v13, v11

    invoke-static/range {v4 .. v14}, LX/RW2;->A00(Landroid/app/Activity;LX/RW2;LX/SYX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;ZZZZ)V

    return-void
.end method
