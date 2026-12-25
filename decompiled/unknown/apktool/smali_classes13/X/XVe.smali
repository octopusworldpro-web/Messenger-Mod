.class public final LX/XVe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XVe;

.field public static volatile A01:Landroid/graphics/Typeface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XVe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XVe;->A00:LX/XVe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Typeface;
    .locals 3

    sget-object v0, LX/XVe;->A01:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/XVe;->A01:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    const v0, 0x20014
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LB;

    invoke-virtual {v0}, LX/1LB;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/XVe;->A01:Landroid/graphics/Typeface;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to load emoji typeface"

    const-string v0, "QuickEmojiPickerTypeface"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A01()Landroid/graphics/Typeface;
    .locals 4

    sget-object v0, LX/XVe;->A01:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v3, LX/XVe;->A01:Landroid/graphics/Typeface;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    const v0, 0x20014
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LB;

    iget-object v0, v1, LX/1LB;->A00:LX/YfS;

    invoke-interface {v0}, LX/YfS;->Gpg()V

    invoke-virtual {v1}, LX/1LB;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, LX/XVe;->A01:Landroid/graphics/Typeface;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "QuickEmojiPickerTypeface"

    const-string v0, "Failed to warm emoji typeface"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    move-object v3, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
