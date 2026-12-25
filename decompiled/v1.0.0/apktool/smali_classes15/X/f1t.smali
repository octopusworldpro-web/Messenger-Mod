.class public final LX/f1t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadProfileImageFetchMarkers$onFetchStarted$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/dNp;

.field public final synthetic A02:LX/e7L;


# direct methods
.method public constructor <init>(LX/dNp;LX/e7L;I)V
    .locals 0

    iput-object p2, p0, LX/f1t;->A02:LX/e7L;

    iput p3, p0, LX/f1t;->A00:I

    iput-object p1, p0, LX/f1t;->A01:LX/dNp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/f1t;->A02:LX/e7L;

    iget v7, p0, LX/f1t;->A00:I

    iget-object v1, p0, LX/f1t;->A01:LX/dNp;

    :try_start_0
    iget-object v0, v2, LX/e7L;->A09:[LX/dNp;

    aget-object v0, v0, v7

    if-ne v0, v1, :cond_0

    const/4 v3, 0x0

    const/16 v8, 0x71

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/e7L;->A02(LX/e7L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IS)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/e7L;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
