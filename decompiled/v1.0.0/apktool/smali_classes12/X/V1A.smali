.class public final LX/V1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/V1A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/V1A;

    invoke-direct {v0}, LX/V1A;-><init>()V

    sput-object v0, LX/V1A;->A00:LX/V1A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "EmojiSearchTokenCache"

    const-string v0, "Emoji keyword fetch failed; searches answer from an empty cache for this process"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
