.class public final LX/9Wg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MicDropSearchIconNudgeComponent$render$deliverPendingUserEdit$1$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/9Wc;


# direct methods
.method public constructor <init>(LX/2Zw;LX/9Wc;)V
    .locals 0

    iput-object p2, p0, LX/9Wg;->A01:LX/9Wc;

    iput-object p1, p0, LX/9Wg;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/9Wg;->A01:LX/9Wc;

    iget-object v2, v1, LX/9Wc;->A01:LX/9Wt;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/9Wc;->A01:LX/9Wt;

    iget-object v1, p0, LX/9Wg;->A00:LX/2Zw;

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
