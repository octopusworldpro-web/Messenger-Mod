.class public final LX/YKC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsReplyTransitionGuard$startCooldown$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/XeB;


# direct methods
.method public constructor <init>(LX/XeB;I)V
    .locals 0

    iput p2, p0, LX/YKC;->A00:I

    iput-object p1, p0, LX/YKC;->A01:LX/XeB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/YKC;->A00:I

    iget-object v1, p0, LX/YKC;->A01:LX/XeB;

    iget v0, v1, LX/XeB;->A01:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/XeB;->A00(LX/XeB;Z)Ljava/lang/String;

    :cond_0
    return-void
.end method
