.class public final LX/4ii;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/4ii;

.field public static final A06:Landroid/graphics/PorterDuff$Mode;

.field public static final A07:LX/4ij;


# instance fields
.field public A00:Landroid/util/TypedValue;

.field public A01:LX/5JE;

.field public A02:Ljava/util/WeakHashMap;

.field public A03:Z

.field public final A04:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, LX/4ii;->A06:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x6

    new-instance v0, LX/4ij;

    invoke-direct {v0, v1}, LX/01u;-><init>(I)V

    sput-object v0, LX/4ii;->A07:LX/4ij;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object v0, p0, LX/4ii;->A04:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static declared-synchronized A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuffColorFilter;
    .locals 5

    const-class v4, LX/4ii;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/4ii;->A07:LX/4ij;

    add-int/lit8 v0, p1, 0x1f

    mul-int/lit8 v2, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PorterDuffColorFilter;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, p1, p0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {p0, v2}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0, p2}, LX/4ih;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static A02(Landroid/graphics/drawable/Drawable;LX/5As;[I)V
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_1

    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    iget-boolean v0, p1, LX/5As;->A02:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/5As;->A03:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    iget-boolean v0, p1, LX/5As;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/5As;->A01:Landroid/graphics/PorterDuff$Mode;

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-static {v1, v0}, LX/4ii;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, LX/4ii;->A06:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :cond_4
    iget-object v2, p1, LX/5As;->A00:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    return-void
.end method


# virtual methods
.method public declared-synchronized A03(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4ii;->A02:Ljava/util/WeakHashMap;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Am;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    if-nez v7, :cond_17

    iget-object v5, p0, LX/4ii;->A01:LX/5JE;

    if-nez v5, :cond_1

    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_1
    check-cast v5, LX/4ik;

    const v0, 0x7f1c0032

    if-eq p2, v0, :cond_e

    const v0, 0x7f1b0019

    if-ne p2, v0, :cond_2

    const v0, 0x7f190018

    goto/16 :goto_9

    :cond_2
    const v0, 0x7f1c004c

    if-ne p2, v0, :cond_4

    const/4 v0, 0x3

    new-array v2, v0, [[I

    new-array v1, v0, [I

    const v6, 0x7f04020d

    invoke-static {p1, v6}, LX/4ie;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/4ie;->A02:[I

    aput-object v0, v2, v3

    invoke-virtual {v5, v0, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    aput v0, v1, v3

    sget-object v0, LX/4ie;->A01:[I

    aput-object v0, v2, v4

    const v0, 0x7f0401fa

    invoke-static {p1, v0}, LX/4ie;->A01(Landroid/content/Context;I)I

    move-result v0

    aput v0, v1, v4

    sget-object v0, LX/4ie;->A03:[I

    aput-object v0, v2, v7

    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :goto_1
    aput v0, v1, v7

    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    goto/16 :goto_a

    :cond_3
    sget-object v0, LX/4ie;->A02:[I

    aput-object v0, v2, v3

    invoke-static {p1, v6}, LX/4ie;->A00(Landroid/content/Context;I)I

    move-result v0

    aput v0, v1, v3

    sget-object v0, LX/4ie;->A01:[I

    aput-object v0, v2, v4

    const v0, 0x7f0401fa

    invoke-static {p1, v0}, LX/4ie;->A01(Landroid/content/Context;I)I

    move-result v0

    aput v0, v1, v4

    sget-object v0, LX/4ie;->A03:[I

    aput-object v0, v2, v7

    invoke-static {p1, v6}, LX/4ie;->A01(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_4
    const v0, 0x7f1c002c

    if-ne p2, v0, :cond_5

    const v0, 0x7f0401f9

    goto :goto_2

    :cond_5
    const v0, 0x7f1c0028

    if-ne p2, v0, :cond_6

    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    const v0, 0x7f1c002b

    if-ne p2, v0, :cond_7

    const v0, 0x7f0401f7

    :goto_2
    invoke-static {p1, v0}, LX/4ie;->A01(Landroid/content/Context;I)I

    move-result v7

    :goto_3
    const v0, 0x7f0401fb

    invoke-static {p1, v0}, LX/4ie;->A01(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f0401f9

    invoke-static {p1, v0}, LX/4ie;->A00(Landroid/content/Context;I)I

    move-result v6

    sget-object v5, LX/4ie;->A02:[I

    sget-object v4, LX/4ie;->A05:[I

    invoke-static {v2, v7}, LX/21M;->A05(II)I

    move-result v3

    sget-object v1, LX/4ie;->A04:[I

    invoke-static {v2, v7}, LX/21M;->A05(II)I

    move-result v2

    sget-object v0, LX/4ie;->A03:[I

    filled-new-array {v5, v4, v1, v0}, [[I

    move-result-object v1

    filled-new-array {v6, v3, v2, v7}, [I

    move-result-object v0

    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    goto :goto_a

    :cond_7
    const v0, 0x7f080001

    if-eq p2, v0, :cond_e

    const v0, 0x7f1c0049

    if-eq p2, v0, :cond_e

    iget-object v3, v5, LX/4ik;->A04:[I

    const/4 v2, 0x7

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_9

    aget v0, v3, v1

    if-ne v0, p2, :cond_8

    const v0, 0x7f0401fc

    invoke-static {p1, v0}, LX/4ie;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    goto :goto_a

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    iget-object v3, v5, LX/4ik;->A05:[I

    const/4 v2, 0x2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_b

    aget v0, v3, v1

    if-ne v0, p2, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :goto_6
    const v0, 0x7f190015

    goto :goto_9

    :cond_b
    iget-object v3, v5, LX/4ik;->A03:[I

    const/4 v2, 0x4

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_d

    aget v0, v3, v1

    if-ne v0, p2, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :goto_8
    const v0, 0x7f190014

    goto :goto_9

    :cond_d
    const v0, 0x7f1c0046

    if-ne p2, v0, :cond_f

    const v0, 0x7f190017

    goto :goto_9

    :cond_e
    const v0, 0x7f190016

    :goto_9
    invoke-static {p1, v0}, LX/0DG;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    :cond_f
    :goto_a
    move-object v7, v4

    :goto_b
    if-eqz v4, :cond_17

    iget-object v0, p0, LX/4ii;->A02:Ljava/util/WeakHashMap;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/4ii;->A02:Ljava/util/WeakHashMap;

    :cond_10
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Am;

    if-nez v3, :cond_11

    new-instance v3, LX/0Am;

    invoke-direct {v3}, LX/0Am;-><init>()V

    iget-object v0, p0, LX/4ii;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget v2, v3, LX/0Am;->A00:I

    if-eqz v2, :cond_12

    iget-object v1, v3, LX/0Am;->A02:[I

    add-int/lit8 v0, v2, -0x1

    aget v0, v1, v0

    if-gt p2, v0, :cond_12

    invoke-virtual {v3, p2, v4}, LX/0Am;->A08(ILjava/lang/Object;)V

    goto :goto_c

    :cond_12
    iget-boolean v0, v3, LX/0Am;->A01:Z

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0Am;->A02:[I

    array-length v0, v0

    if-lt v2, v0, :cond_13

    invoke-static {v3}, LX/0BU;->A01(LX/0Am;)V

    :cond_13
    iget v5, v3, LX/0Am;->A00:I

    iget-object v6, v3, LX/0Am;->A02:[I

    array-length v0, v6

    if-lt v5, v0, :cond_16

    add-int/lit8 v0, v5, 0x1

    mul-int/lit8 v2, v0, 0x4

    const/4 v1, 0x4

    :cond_14
    const/4 v0, 0x1

    shl-int/2addr v0, v1

    add-int/lit8 v0, v0, -0xc

    if-le v2, v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_14

    move v0, v2

    :cond_15
    div-int/lit8 v1, v0, 0x4

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Am;->A02:[I

    iget-object v0, v3, LX/0Am;->A03:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Am;->A03:[Ljava/lang/Object;

    :cond_16
    iget-object v0, v3, LX/0Am;->A02:[I

    aput p2, v0, v5

    iget-object v0, v3, LX/0Am;->A03:[Ljava/lang/Object;

    aput-object v4, v0, v5

    add-int/lit8 v0, v5, 0x1

    iput v0, v3, LX/0Am;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    :goto_c
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A04(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, LX/4ii;->A05(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A05(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 13

    move-object v12, p0

    monitor-enter v12

    :try_start_0
    iget-boolean v0, p0, LX/4ii;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4ii;->A03:Z

    const v0, 0x7f1c0050

    invoke-virtual {p0, p1, v0}, LX/4ii;->A04(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1a

    instance-of v0, v1, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.graphics.drawable.VectorDrawable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_0
    iget-object v7, p0, LX/4ii;->A00:Landroid/util/TypedValue;

    if-nez v7, :cond_1

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    iput-object v7, p0, LX/4ii;->A00:Landroid/util/TypedValue;

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, p2, v7, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v0, v7, Landroid/util/TypedValue;->assetCookie:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    iget v2, v7, Landroid/util/TypedValue;->data:I

    int-to-long v2, v2

    or-long/2addr v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, LX/4ii;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ct;

    const/4 v3, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v8, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v0, v1}, LX/0Ct;->A0A(J)V

    :cond_3
    :goto_0
    if-nez v3, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, LX/4ii;->A01:LX/5JE;

    if-nez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    const v2, 0x7f1c0030

    if-ne p2, v2, :cond_5

    const v2, 0x7f1c002f

    invoke-virtual {p0, p1, v2}, LX/4ii;->A04(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v2, 0x7f1d0001

    invoke-virtual {p0, p1, v2}, LX/4ii;->A04(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    filled-new-array {v3, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_5
    const v2, 0x7f1c0045

    if-ne p2, v2, :cond_8

    const v3, 0x7f1a0002

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v2, 0x7f1c004a

    invoke-virtual {p0, p1, v2}, LX/4ii;->A04(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v2, 0x7f1c004b

    invoke-virtual {p0, p1, v2}, LX/4ii;->A04(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v2, v9, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-ne v2, v10, :cond_7

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ne v2, v10, :cond_7

    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v3, v8, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_6

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    if-ne v3, v10, :cond_6

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-ne v3, v10, :cond_6

    :goto_2
    const/4 v10, 0x2

    filled-new-array {v9, v8, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x1020000

    invoke-virtual {v3, v4, v2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v2, 0x102000f

    invoke-virtual {v3, v5, v2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v2, 0x102000d

    invoke-virtual {v3, v10, v2}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    goto :goto_3

    :cond_6
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v10, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v4, v4, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v8, v11}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_7
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v10, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9, v4, v4, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v9, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_a

    iget v2, v7, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Landroid/graphics/drawable/LayerDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ct;

    if-nez v4, :cond_9

    new-instance v4, LX/0Ct;

    invoke-direct {v4}, LX/0Ct;-><init>()V

    invoke-virtual {v6, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1, v2}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    goto :goto_5

    :goto_4
    const/4 v3, 0x0

    :cond_a
    :goto_5
    if-nez v3, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_b
    if-eqz v3, :cond_18

    invoke-virtual {p0, p1, p2}, LX/4ii;->A03(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, LX/4ii;->A01:LX/5JE;

    if-eqz v0, :cond_18

    const v0, 0x7f1c004c

    if-ne p2, v0, :cond_18

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_11

    :cond_c
    iget-object v7, p0, LX/4ii;->A01:LX/5JE;

    if-eqz v7, :cond_e

    const v0, 0x7f1c0048

    const v5, 0x102000d

    const v4, 0x102000f

    const/high16 v1, 0x1020000

    if-ne p2, v0, :cond_d

    goto :goto_6

    :cond_d
    const v0, 0x7f1c0045

    if-ne p2, v0, :cond_e

    move-object v2, v3

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f0401fc

    invoke-static {p1, v0}, LX/4ie;->A00(Landroid/content/Context;I)I

    move-result v0

    sget-object v6, LX/4ih;->A02:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v6, v1, v0}, LX/4ii;->A01(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f0401fa

    const v4, 0x7f0401fa

    invoke-static {p1, v0}, LX/4ie;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/4ii;->A01(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_7

    :goto_6
    move-object v7, v3

    check-cast v7, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v2, 0x7f0401fc

    invoke-static {p1, v2}, LX/4ie;->A01(Landroid/content/Context;I)I

    move-result v0

    sget-object v6, LX/4ih;->A02:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v6, v1, v0}, LX/4ii;->A01(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1, v2}, LX/4ie;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/4ii;->A01(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v4, 0x7f0401fa

    :goto_7
    invoke-static {p1, v4}, LX/4ie;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/4ii;->A01(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    goto :goto_11

    :cond_e
    if-eqz v7, :cond_17

    check-cast v7, LX/4ik;

    sget-object v5, LX/4ih;->A02:Landroid/graphics/PorterDuff$Mode;

    iget-object v6, v7, LX/4ik;->A02:[I

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v4, :cond_10

    aget v0, v6, v1

    if-ne v0, p2, :cond_f

    goto :goto_9

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :goto_9
    const/4 v2, 0x1

    :cond_10
    const/4 v4, -0x1

    if-eqz v2, :cond_11

    const v0, 0x7f0401fc

    :goto_a
    const/4 v2, -0x1

    goto :goto_10

    :cond_11
    iget-object v6, v7, LX/4ik;->A01:[I

    const/4 v2, 0x7

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_13

    aget v0, v6, v1

    if-ne v0, p2, :cond_12

    goto :goto_c

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :goto_c
    const v0, 0x7f0401fa

    goto :goto_a

    :cond_13
    iget-object v6, v7, LX/4ik;->A00:[I

    const/4 v2, 0x3

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v2, :cond_15

    aget v0, v6, v1

    if-ne v0, p2, :cond_14

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_e

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_15
    const v0, 0x7f1d0003

    if-ne p2, v0, :cond_16

    goto :goto_f

    :cond_16
    const/high16 v0, 0x7f080000

    if-ne p2, v0, :cond_17

    :goto_e
    const v0, 0x1010031

    goto :goto_a

    :goto_f
    const v0, 0x42233333    # 40.8f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const v0, 0x1010030

    :goto_10
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1, v0}, LX/4ie;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v0}, LX/4ih;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eq v2, v4, :cond_18

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_11

    :cond_17
    if-eqz p3, :cond_18

    const/4 v3, 0x0

    :cond_18
    :goto_11
    if-eqz v3, :cond_19

    invoke-static {v3}, LX/4in;->A02(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_19
    monitor-exit v12

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_12

    :cond_1a
    :try_start_5
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4ii;->A03:Z

    const-string v0, "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
