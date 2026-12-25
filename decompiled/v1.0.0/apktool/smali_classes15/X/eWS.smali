.class public final LX/eWS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMr;


# instance fields
.field public A00:LX/hOj;

.field public A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AlW(Landroid/content/Context;Lkotlin/jvm/functions/Function1;[BIIIZ)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/d8R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p4, v3, LX/dTa;->A01:I

    iput p5, v3, LX/dTa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gt p4, p4, :cond_5

    if-gt p5, p5, :cond_5

    iput-object p3, v3, LX/d8R;->A02:[B

    iput p4, v3, LX/d8R;->A01:I

    iput p5, v3, LX/d8R;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/eWS;->A00:LX/hOj;

    if-nez v0, :cond_0

    new-instance v0, LX/hOj;

    invoke-direct {v0}, LX/hOj;-><init>()V

    :cond_0
    iput-object v0, p0, LX/eWS;->A00:LX/hOj;

    iget-object v2, p0, LX/eWS;->A01:Ljava/util/HashMap;

    if-nez v2, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/eWS;->A01:Ljava/util/HashMap;

    sget-object v1, LX/gXP;->A04:LX/gXP;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v2, p0, LX/eWS;->A01:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    sget-object v1, LX/gXP;->A01:LX/gXP;

    const-string v0, "UTF-8"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/dry;->A00(LX/dTa;)LX/dry;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/eWS;->A00:LX/hOj;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/eWS;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, LX/hOj;->A00(LX/dry;Ljava/util/Map;)LX/gqe;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/gRI; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/gRH; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/gRJ; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_3
    iget v2, v3, LX/dTa;->A01:I

    iget v0, v3, LX/dTa;->A00:I

    new-instance v1, LX/d8Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/dTa;->A01:I

    iput v0, v1, LX/dTa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/d8Q;->A00:LX/dTa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/dry;->A00(LX/dTa;)LX/dry;

    move-result-object v2

    :try_start_1
    iget-object v1, p0, LX/eWS;->A00:LX/hOj;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/eWS;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, LX/hOj;->A00(LX/dry;Ljava/util/Map;)LX/gqe;

    move-result-object v0
    :try_end_1
    .catch LX/gRI; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/gRH; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/gRJ; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Ztv;->A02:LX/Ztv;

    new-instance v1, LX/dj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dj3;->A00:LX/Ztv;

    iput-object v3, v1, LX/dj3;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/dj3;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :catch_1
    :cond_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/Ztv;->A05:LX/Ztv;

    invoke-static {v0, v1}, LX/dj3;->A00(LX/Ztv;Ljava/lang/Integer;)LX/dj3;

    move-result-object v1

    :goto_1
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    const-string v0, "Crop rectangle does not fit within image data."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Gpk(Landroid/content/Context;Z)V
    .locals 0

    return-void
.end method
