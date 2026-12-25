.class public final Lcom/facebook/androidage/AndroidAgeRangeService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/c8K;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/c8n;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/16 v0, 0x7c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x10f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    const-string v0, "content://amzn_appstore/getUserAgeData"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const v6, 0x70dbcac5

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    const-string v0, "com.google.android.play.agesignals.AgeSignalsManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v3, Lcom/facebook/age/strategy/GoogleSystemStrategy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A00:Landroid/content/Context;

    iput-object p2, v3, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A01:LX/c8n;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/bxu;

    invoke-direct {v0, v3, v1}, LX/bxu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A02:LX/0T4;

    goto :goto_1

    :catch_1
    new-instance v3, LX/b3e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :goto_0
    new-instance v3, LX/YxQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A00:Landroid/content/Context;

    iput-object p2, v3, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A01:LX/c8n;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v3, p0, Lcom/facebook/androidage/AndroidAgeRangeService;->A00:LX/c8K;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p2, LX/bvq;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/bvq;

    iget v0, v4, LX/bvq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvq;->A00:I

    :goto_0
    iget-object v3, v4, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/bvq;

    invoke-direct {v4, p0, p2, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/androidage/AndroidAgeRangeService;->A00:LX/c8K;

    invoke-static {v4, v1}, LX/bvq;->A02(LX/bvq;I)V

    invoke-interface {v0, p1, v4}, LX/c8K;->G8N(Landroid/app/Activity;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/Zz5;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    new-instance v1, LX/YxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YxM;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/bvp;

    iget v0, v4, LX/bvp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvp;->A00:I

    :goto_0
    iget-object v3, v4, LX/bvp;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvp;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/bvp;

    invoke-direct {v4, p0, p1, v3}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/androidage/AndroidAgeRangeService;->A00:LX/c8K;

    iput v1, v4, LX/bvp;->A00:I

    invoke-interface {v0, v4}, LX/c8K;->G8O(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/Zz5;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    new-instance v1, LX/YxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YxM;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/bvp;

    iget v0, v4, LX/bvp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvp;->A00:I

    :goto_0
    iget-object v3, v4, LX/bvp;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvp;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/bvp;

    invoke-direct {v4, p0, p1, v3}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/androidage/AndroidAgeRangeService;->A00:LX/c8K;

    iput v1, v4, LX/bvp;->A00:I

    invoke-interface {v0, v4}, LX/c8K;->G8Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v3

    check-cast v2, LX/Zz6;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    new-instance v2, LX/YxP;

    invoke-direct {v2, v0}, LX/YxP;-><init>(Ljava/lang/Integer;)V

    :goto_2
    instance-of v0, v2, LX/YxO;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/YxP;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2
.end method
