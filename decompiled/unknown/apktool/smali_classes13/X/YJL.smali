.class public final LX/YJL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadWindowManager$flingAwayChatHead$1$onFutureEnd$1"


# instance fields
.field public final synthetic A00:LX/Vny;

.field public final synthetic A01:LX/cMz;


# direct methods
.method public constructor <init>(LX/Vny;LX/cMz;)V
    .locals 0

    iput-object p1, p0, LX/YJL;->A00:LX/Vny;

    iput-object p2, p0, LX/YJL;->A01:LX/cMz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YJL;->A00:LX/Vny;

    iget-object v1, p0, LX/YJL;->A01:LX/cMz;

    const-string v0, "fling_to_close"

    invoke-static {v2, v1, v0}, LX/Vny;->A0t(LX/Vny;LX/cMz;Ljava/lang/String;)V

    return-void
.end method
