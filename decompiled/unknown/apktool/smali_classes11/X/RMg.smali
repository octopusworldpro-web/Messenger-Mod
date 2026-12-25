.class public abstract LX/RMg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, LX/RMg;->A00:J

    return-void
.end method

.method public static final A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x41

    new-instance v3, LX/Srt;

    invoke-direct {v3, p0, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/SLv;

    invoke-direct {v0, p2, v2, v1}, LX/SLv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v3, v0}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
