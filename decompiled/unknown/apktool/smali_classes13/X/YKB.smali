.class public final LX/YKB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsReplyTransitionGuard$postEntryCap$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/XeB;


# direct methods
.method public constructor <init>(LX/XeB;I)V
    .locals 0

    iput p2, p0, LX/YKB;->A00:I

    iput-object p1, p0, LX/YKB;->A01:LX/XeB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/YKB;->A00:I

    iget-object v2, p0, LX/YKB;->A01:LX/XeB;

    iget v0, v2, LX/XeB;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/XeB;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/XeB;->A01(LX/XeB;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/XeB;->A06:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
