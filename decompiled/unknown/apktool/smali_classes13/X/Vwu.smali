.class public final LX/Vwu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/HashMap;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/Vwu;->A03:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/Vwu;->A00:I

    iput p3, p0, LX/Vwu;->A01:I

    iput-object p1, p0, LX/Vwu;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;I)LX/Vwu;
    .locals 4

    sget-object v3, LX/Vwu;->A03:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    const/16 v0, 0x3f

    if-gt v1, v0, :cond_1

    new-instance v0, LX/Vwu;

    invoke-direct {v0, p0, p1, v1}, LX/Vwu;-><init>(Lkotlin/jvm/functions/Function1;II)V

    return-object v0

    :cond_1
    const-string v0, "More than 64 projections of attribute "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
