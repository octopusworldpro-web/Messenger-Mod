.class public final LX/YIW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BKBloksComponentsVideoBinderUtil$VideoEventSubscriber$createRichVideoPlayerRecurringTask$1$onPlaybackTimeUpdated$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/WeA;


# direct methods
.method public constructor <init>(LX/WeA;I)V
    .locals 0

    iput-object p1, p0, LX/YIW;->A01:LX/WeA;

    iput p2, p0, LX/YIW;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/YIW;->A01:LX/WeA;

    iget-object v3, v1, LX/WeA;->A05:LX/Vmz;

    iget-object v2, v1, LX/WeA;->A04:LX/8P1;

    iget v0, p0, LX/YIW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, LX/WeA;->A06:LX/c4N;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v1}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_0
    return-void
.end method
