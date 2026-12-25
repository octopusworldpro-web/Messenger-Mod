.class public final LX/f1v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadAvatarFailureDetector$scheduleTimer$timer$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/ehs;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/ehs;I)V
    .locals 0

    iput-object p2, p0, LX/f1v;->A02:LX/ehs;

    iput p3, p0, LX/f1v;->A00:I

    iput-object p1, p0, LX/f1v;->A01:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/f1v;->A02:LX/ehs;

    iget v2, p0, LX/f1v;->A00:I

    iget-object v7, p0, LX/f1v;->A01:Landroid/net/Uri;

    iget-boolean v0, v5, LX/ehs;->A0D:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, v5, LX/ehs;->A0F:[Ljava/lang/Runnable;

    const/4 v6, 0x0

    aput-object v6, v0, v2

    iget-object v1, v5, LX/ehs;->A0E:[Landroid/net/Uri;

    aget-object v0, v1, v2

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/ehs;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge v2, v0, :cond_2

    aput-object v6, v1, v2

    const/4 v4, 0x1

    invoke-static {v7, v5, v4}, LX/ehs;->A01(Landroid/net/Uri;LX/ehs;Z)V

    iget-object v0, v5, LX/ehs;->A02:LX/dmY;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/ehs;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v3, v5, LX/ehs;->A03:LX/e69;

    if-eqz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v3, LX/e69;->A06:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/dBz;->A04:LX/dBz;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/dBz;->A06:LX/dBz;

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v3, LX/e69;->A0C:Z

    :cond_1
    invoke-static {v3, v6}, LX/e69;->A02(LX/e69;Ljava/lang/Integer;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    iput-object v6, v5, LX/ehs;->A03:LX/e69;

    iget-object v0, v5, LX/ehs;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v5, v0}, LX/ehs;->A04(LX/ehs;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
