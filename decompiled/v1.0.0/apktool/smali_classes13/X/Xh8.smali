.class public final LX/Xh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Xh8;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iget v0, p0, LX/Xh8;->$t:I

    .line 268435457
    .line 268435458
    packed-switch v0, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v1, 0x0

    .line 268435462
    return-object v1

    .line 268435463
    :pswitch_0
    const/4 v0, 0x0

    .line 268435464
    new-instance v1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    .line 268435465
    .line 268435466
    invoke-direct {v1, p1, v0}, Lcom/google/android/material/textfield/TextInputLayout$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435467
    .line 268435468
    .line 268435469
    goto :goto_0

    .line 268435470
    :pswitch_1
    const/4 v0, 0x0

    .line 268435471
    new-instance v1, Lcom/google/android/material/internal/CheckableImageButton$SavedState;

    .line 268435472
    .line 268435473
    invoke-direct {v1, p1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v0

    .line 268435484
    iput-boolean v0, v1, Lcom/google/android/material/internal/CheckableImageButton$SavedState;->A00:Z

    .line 268435485
    .line 268435486
    goto :goto_0

    .line 268435487
    :pswitch_2
    const/4 v0, 0x0

    .line 268435488
    new-instance v1, Lcom/google/android/material/button/MaterialButton$SavedState;

    .line 268435489
    .line 268435490
    invoke-direct {v1, p1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-static {p1, v1}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    .line 268435494
    .line 268435495
    .line 268435496
    move-result v0

    .line 268435497
    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    .line 268435498
    .line 268435499
    .line 268435500
    move-result v0

    .line 268435501
    iput-boolean v0, v1, Lcom/google/android/material/button/MaterialButton$SavedState;->A00:Z

    .line 268435502
    .line 268435503
    goto :goto_0

    .line 268435504
    :pswitch_3
    const/4 v0, 0x0

    .line 268435505
    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;

    .line 268435506
    .line 268435507
    invoke-direct {v1, p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435508
    .line 268435509
    .line 268435510
    goto :goto_0

    .line 268435511
    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435512
    .line 268435513
    .line 268435514
    const/4 v0, 0x0

    .line 268435515
    new-instance v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior$SavedState;

    .line 268435516
    .line 268435517
    invoke-direct {v1, p1, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435518
    .line 268435519
    .line 268435520
    goto :goto_0

    .line 268435521
    :pswitch_5
    const/4 v2, 0x0

    .line 268435522
    new-instance v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    .line 268435523
    .line 268435524
    invoke-direct {v1, p1, v2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435525
    .line 268435526
    .line 268435527
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 268435528
    .line 268435529
    .line 268435530
    move-result v0

    .line 268435531
    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A01:I

    .line 268435532
    .line 268435533
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 268435534
    .line 268435535
    .line 268435536
    move-result v0

    .line 268435537
    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A00:I

    .line 268435538
    .line 268435539
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 268435540
    .line 268435541
    .line 268435542
    move-result-object v0

    .line 268435543
    iput-object v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A02:Landroid/os/Parcelable;

    .line 268435544
    .line 268435545
    goto :goto_0

    .line 268435546
    :pswitch_6
    const/4 v0, 0x0

    .line 268435547
    new-instance v1, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;

    .line 268435548
    .line 268435549
    invoke-direct {v1, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435550
    .line 268435551
    .line 268435552
    goto :goto_0

    .line 268435553
    :pswitch_7
    const/4 v0, 0x0

    .line 268435554
    new-instance v1, Landroidx/appcompat/widget/Toolbar$SavedState;

    .line 268435555
    .line 268435556
    invoke-direct {v1, p1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435557
    .line 268435558
    .line 268435559
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 268435560
    .line 268435561
    .line 268435562
    move-result v0

    .line 268435563
    iput v0, v1, Landroidx/appcompat/widget/Toolbar$SavedState;->A00:I

    .line 268435564
    .line 268435565
    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    .line 268435566
    .line 268435567
    .line 268435568
    move-result v0

    .line 268435569
    iput-boolean v0, v1, Landroidx/appcompat/widget/Toolbar$SavedState;->A01:Z

    .line 268435570
    .line 268435571
    goto :goto_0

    .line 268435572
    :pswitch_8
    const/4 v0, 0x0

    .line 268435573
    new-instance v1, Landroidx/appcompat/widget/SearchView$SavedState;

    .line 268435574
    .line 268435575
    invoke-direct {v1, p1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 268435576
    .line 268435577
    .line 268435578
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 268435579
    .line 268435580
    .line 268435581
    move-result-object v0

    .line 268435582
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 268435583
    .line 268435584
    .line 268435585
    move-result v0

    .line 268435586
    iput-boolean v0, v1, Landroidx/appcompat/widget/SearchView$SavedState;->A00:Z

    .line 268435587
    .line 268435588
    :goto_0
    sget-object v0, LX/0CV;->A00:LX/0CW;

    .line 268435589
    .line 268435590
    monitor-enter v0

    .line 268435591
    monitor-exit v0

    .line 268435592
    return-object v1

    .line 268435593
    nop

    .line 268435594
    :pswitch_data_0
    .packed-switch 0x0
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

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/Xh8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    invoke-direct {v0, p1, p2}, Lcom/google/android/material/textfield/TextInputLayout$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_1
    new-instance v1, Lcom/google/android/material/internal/CheckableImageButton$SavedState;

    invoke-direct {v1, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/material/internal/CheckableImageButton$SavedState;->A00:Z

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/google/android/material/button/MaterialButton$SavedState;

    invoke-direct {v1, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    if-nez p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/material/button/MaterialButton$SavedState;->A00:Z

    return-object v1

    :pswitch_3
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;

    invoke-direct {v0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior$SavedState;

    invoke-direct {v0, p1, p2}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_5
    new-instance v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    invoke-direct {v1, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A00:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->A02:Landroid/os/Parcelable;

    return-object v1

    :pswitch_6
    new-instance v0, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;

    invoke-direct {v0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0

    :pswitch_7
    new-instance v1, Landroidx/appcompat/widget/Toolbar$SavedState;

    invoke-direct {v1, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Landroidx/appcompat/widget/Toolbar$SavedState;->A00:I

    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/appcompat/widget/Toolbar$SavedState;->A01:Z

    return-object v1

    :pswitch_8
    new-instance v1, Landroidx/appcompat/widget/SearchView$SavedState;

    invoke-direct {v1, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/appcompat/widget/SearchView$SavedState;->A00:Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/Xh8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/google/android/material/internal/CheckableImageButton$SavedState;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/google/android/material/button/MaterialButton$SavedState;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/google/android/material/bottomsheet/BottomSheetBehavior$SavedState;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior$SavedState;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Landroidx/viewpager2/widget/ViewPager2$SavedState;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Landroidx/drawerlayout/widget/DrawerLayout$SavedState;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Landroidx/appcompat/widget/Toolbar$SavedState;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Landroidx/appcompat/widget/SearchView$SavedState;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
