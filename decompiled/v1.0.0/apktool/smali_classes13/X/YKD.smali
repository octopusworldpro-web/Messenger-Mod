.class public final LX/YKD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsReplyTransitionGuard$startCooldown$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/XeB;


# direct methods
.method public constructor <init>(LX/XeB;I)V
    .locals 0

    iput p2, p0, LX/YKD;->A00:I

    iput-object p1, p0, LX/YKD;->A01:LX/XeB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/YKD;->A00:I

    iget-object v2, p0, LX/YKD;->A01:LX/XeB;

    iget v0, v2, LX/XeB;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/XeB;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/XeB;->A05(LX/XeB;Z)V

    :cond_0
    return-void
.end method
